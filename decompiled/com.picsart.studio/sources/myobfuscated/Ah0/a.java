package myobfuscated.Ah0;

import android.view.View;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.internal.g0;
import com.picsart.studio.R;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends t {
    public final WeakReference b;
    public final PicsartButton c;
    public String d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(View view, WeakReference weakReference) {
        super(view);
        j.j(weakReference, "clickListenerWeakRef");
        this.b = weakReference;
        PicsartButton picsartButton = (PicsartButton) view.findViewById(R.id.relevant_tag);
        this.c = picsartButton;
        if (picsartButton != null) {
            picsartButton.setOnClickListener(new g0(this, 4));
        }
    }
}
