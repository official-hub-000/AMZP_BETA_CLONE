package myobfuscated.N10;

import android.app.job.JobParameters;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.text.format.DateUtils;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.VideoNewActivity;
import j$.util.stream.IntStream;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import myobfuscated.p1633ph.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class b {
    public static IntStream a(CharSequence charSequence) {
        return IntStream.VivifiedWrapper.convert(charSequence.chars());
    }

    public static IntStream b(CharSequence charSequence) {
        return IntStream.VivifiedWrapper.convert(charSequence.codePoints());
    }

    public static final void c(VideoNewActivity videoNewActivity) {
        videoNewActivity.setRequestedOrientation((myobfuscated.p428Vl.a.j(videoNewActivity) || myobfuscated.p428Vl.a.g(videoNewActivity) || (Build.VERSION.SDK_INT >= 24 && videoNewActivity.isInMultiWindowMode())) ? -1 : 1);
    }

    public static File d(Context context) {
        return context.getDataDir();
    }

    public static myobfuscated.E1.b e(Long l, Long l2) {
        if (l == null && l2 == null) {
            return new myobfuscated.E1.b(null, null);
        }
        if (l == null) {
            return new myobfuscated.E1.b(null, f(l2.longValue()));
        }
        if (l2 == null) {
            return new myobfuscated.E1.b(f(l.longValue()), null);
        }
        Calendar calendarH = j.h();
        Calendar calendarI = j.i(null);
        calendarI.setTimeInMillis(l.longValue());
        Calendar calendarI2 = j.i(null);
        calendarI2.setTimeInMillis(l2.longValue());
        if (calendarI.get(1) == calendarI2.get(1)) {
            return calendarI.get(1) == calendarH.get(1) ? new myobfuscated.E1.b(h(l.longValue(), Locale.getDefault()), h(l2.longValue(), Locale.getDefault())) : new myobfuscated.E1.b(h(l.longValue(), Locale.getDefault()), l(l2.longValue(), Locale.getDefault()));
        }
        return new myobfuscated.E1.b(l(l.longValue(), Locale.getDefault()), l(l2.longValue(), Locale.getDefault()));
    }

    public static String f(long j) {
        Calendar calendarH = j.h();
        Calendar calendarI = j.i(null);
        calendarI.setTimeInMillis(j);
        return calendarH.get(1) == calendarI.get(1) ? h(j, Locale.getDefault()) : l(j, Locale.getDefault());
    }

    public static String g(Context context, long j, boolean z, boolean z2, boolean z3) {
        String str;
        Calendar calendarH = j.h();
        Calendar calendarI = j.i(null);
        calendarI.setTimeInMillis(j);
        if (calendarH.get(1) == calendarI.get(1)) {
            Locale locale = Locale.getDefault();
            str = Build.VERSION.SDK_INT >= 24 ? j.c("MMMMEEEEd", locale).format(new Date(j)) : j.g(0, locale).format(new Date(j));
        } else {
            Locale locale2 = Locale.getDefault();
            str = Build.VERSION.SDK_INT >= 24 ? j.c("yMMMMEEEEd", locale2).format(new Date(j)) : j.g(0, locale2).format(new Date(j));
        }
        if (z) {
            str = String.format(context.getString(R.string.mtrl_picker_today_description), str);
        }
        if (z2) {
            return String.format(context.getString(R.string.mtrl_picker_start_date_description), str);
        }
        return z3 ? String.format(context.getString(R.string.mtrl_picker_end_date_description), str) : str;
    }

    public static String h(long j, Locale locale) {
        if (Build.VERSION.SDK_INT >= 24) {
            return j.c("MMMd", locale).format(new Date(j));
        }
        SimpleDateFormat simpleDateFormat = (SimpleDateFormat) j.g(2, locale);
        String pattern = simpleDateFormat.toPattern();
        int iB = j.b(1, 0, pattern, "yY");
        if (iB < pattern.length()) {
            int iB2 = j.b(1, iB, pattern, "EMd");
            pattern = pattern.replace(pattern.substring(j.b(-1, iB, pattern, iB2 < pattern.length() ? "EMd," : "EMd") + 1, iB2), " ").trim();
        }
        simpleDateFormat.applyPattern(pattern);
        return simpleDateFormat.format(new Date(j));
    }

    public static String[] i(JobParameters jobParameters) {
        return jobParameters.getTriggeredContentAuthorities();
    }

    public static Uri[] j(JobParameters jobParameters) {
        return jobParameters.getTriggeredContentUris();
    }

    public static String k(long j) {
        return Build.VERSION.SDK_INT >= 24 ? j.c("yMMMM", Locale.getDefault()).format(new Date(j)) : DateUtils.formatDateTime(null, j, 8228);
    }

    public static String l(long j, Locale locale) {
        return Build.VERSION.SDK_INT >= 24 ? j.c("yMMMd", locale).format(new Date(j)) : j.g(2, locale).format(new Date(j));
    }

    public static boolean m(Context context) {
        return context.isDeviceProtectedStorage();
    }
}
