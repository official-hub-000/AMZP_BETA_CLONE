package myobfuscated.La0;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes8.dex */
public class a extends androidx.recyclerview.widget.t {
    public final TextView b;

    public a(View view, String str) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.txtView);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.b = (TextView) viewFindViewById;
        ImageView imageView = (ImageView) view.findViewById(R.id.imgView);
        imageView.setImageResource(R.drawable.ic_checkmark_subscription);
        imageView.setColorFilter(myobfuscated.K30.f.b(str));
    }

    public void o(String str) {
        this.b.setText(str);
    }
}
