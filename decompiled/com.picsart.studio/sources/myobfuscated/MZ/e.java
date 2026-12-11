package myobfuscated.MZ;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ironsource.B5;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.data.RecentTextStyleData;
import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.EditorFragment;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import com.picsart.studio.editor.tools.templates.analytics.InsertTextAnalyticParam;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final Context a;
    public boolean b;
    public final Intent c;

    public e(Context context, RecentTextStyleData recentTextStyleData) {
        j.j(context, "context");
        j.j(recentTextStyleData, "defaultStyle");
        this.a = context;
        Intent intent = new Intent(context, (Class<?>) AddTextEditActivity.class);
        intent.putExtra("alignment", AlignmentState.CENTER);
        intent.putExtra("text_style", recentTextStyleData);
        intent.putExtra("insertTextAnalyticParam", new InsertTextAnalyticParam(null, SourceParam.SOURCE_EDITOR.getValue(), SourceParam.DEFAULT.getValue()));
        this.b = true;
        this.c = intent;
    }

    public final void a(Fragment fragment) {
        j.j(fragment, "editorFragment");
        Bundle bundle = ((ActivityOptions) myobfuscated.p1619pV.j.H(R.anim.fade_in, this.a, R.anim.fade_out).b).toBundle();
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.startActivityFromFragment(fragment, this.c, this.b ? EditorConstants$RequestCode.SELECT_TEXT.toInt() : EditorConstants$RequestCode.EDIT_TEXT.toInt(), bundle);
        }
    }

    public final void b(EditorFragment editorFragment) {
        j.j(editorFragment, "editorFragment");
        Bundle bundle = ((ActivityOptions) myobfuscated.p1619pV.j.H(R.anim.fade_in, this.a, R.anim.fade_out).b).toBundle();
        FragmentActivity fragmentActivityC0 = editorFragment.C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.startActivityFromFragment(editorFragment, this.c, this.b ? EditorConstants$RequestCode.SELECT_TEXT.toInt() : EditorConstants$RequestCode.EDIT_TEXT.toInt(), bundle);
        }
    }

    public final void c(AlignmentState alignmentState) {
        this.c.putExtra("alignment", alignmentState);
    }

    public final void d(String str) {
        this.c.putExtra("entered_text", str);
    }

    public final void e(Parcelable parcelable) {
        this.c.putExtra(SplashHouseAd.DEFAULT_COVER_TYPE, parcelable);
    }

    public final void f(String str) {
        this.c.putExtra(B5.p, str);
    }

    public final void g(String str) {
        this.c.putExtra(JsonStorageKeyNames.SESSION_ID_KEY, str);
    }

    public final void h(String str) {
        this.c.putExtra("source", str);
    }

    public final void i(Parcelable parcelable) {
        this.c.putExtra("text_style", parcelable);
    }
}
