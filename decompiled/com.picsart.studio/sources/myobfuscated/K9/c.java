package myobfuscated.K9;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.widget.ImageView;
import android.widget.TextView;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.inbox.CTInboxMessageContent;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.p945g4.e {
    public final Context a;
    public final ImageView[] b;
    public final CTInboxMessage c;
    public final d d;

    public c(Context context, d dVar, ImageView[] imageViewArr, CTInboxMessage cTInboxMessage) {
        this.a = context;
        this.d = dVar;
        this.b = imageViewArr;
        this.c = cTInboxMessage;
        ImageView imageView = imageViewArr[0];
        Resources resources = context.getResources();
        ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
        imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_selected_dot, null));
    }

    @Override // myobfuscated.p945g4.e
    public final void a(int i, float f, int i2) {
    }

    @Override // myobfuscated.p945g4.e
    public final void b(int i) {
    }

    @Override // myobfuscated.p945g4.e
    public final void c(int i) {
        ImageView[] imageViewArr = this.b;
        int length = imageViewArr.length;
        int i2 = 0;
        while (true) {
            Context context = this.a;
            if (i2 >= length) {
                ImageView imageView = imageViewArr[i];
                Resources resources = context.getResources();
                ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                imageView.setImageDrawable(myobfuscated.p1937u1.i.a(resources, R.drawable.ct_selected_dot, null));
                d dVar = this.d;
                TextView textView = dVar.r;
                CTInboxMessage cTInboxMessage = this.c;
                textView.setText(((CTInboxMessageContent) cTInboxMessage.j.get(i)).m);
                dVar.r.setTextColor(Color.parseColor(((CTInboxMessageContent) cTInboxMessage.j.get(i)).n));
                dVar.s.setText(((CTInboxMessageContent) cTInboxMessage.j.get(i)).j);
                dVar.s.setTextColor(Color.parseColor(((CTInboxMessageContent) cTInboxMessage.j.get(i)).k));
                return;
            }
            ImageView imageView2 = imageViewArr[i2];
            Resources resources2 = context.getResources();
            ThreadLocal threadLocal2 = myobfuscated.p1937u1.p.a;
            imageView2.setImageDrawable(myobfuscated.p1937u1.i.a(resources2, R.drawable.ct_unselected_dot, null));
            i2++;
        }
    }
}
