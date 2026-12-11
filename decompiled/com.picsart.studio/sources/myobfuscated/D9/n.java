package myobfuscated.D9;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/D9/n;", "Lmyobfuscated/D9/h;", "<init>", "()V", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class n extends h {
    @Override // myobfuscated.D9.h
    public final ViewGroup W1(View view) {
        if (view != null) {
            return (ViewGroup) view.findViewById(R.id.inapp_html_header_frame_layout);
        }
        return null;
    }

    @Override // myobfuscated.D9.h
    public final View X1(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.inapp_html_header, viewGroup, false);
        myobfuscated.Rk0.j.g(viewInflate);
        myobfuscated.p1454n9.i.a(viewInflate, new myobfuscated.CP.a(11));
        return viewInflate;
    }
}
