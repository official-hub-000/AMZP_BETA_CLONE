package myobfuscated.G30;

import android.view.View;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.reusableviews.button.PicsartButton;

/* JADX INFO: loaded from: classes8.dex */
public final class W extends androidx.recyclerview.widget.t implements View.OnClickListener {
    public final myobfuscated.p2189xV.b b;

    public W(View view, int i, myobfuscated.p2189xV.b bVar) {
        super(view);
        this.b = bVar;
        PicsartButton picsartButton = (PicsartButton) view.findViewById(R.id.action_button);
        picsartButton.setText(view.getResources().getString(i == 0 ? R.string.gen_invite_friends : R.string.find_artists_find_people_to_follow));
        picsartButton.setOnClickListener(this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        myobfuscated.p2189xV.b bVar;
        if (view.getId() != R.id.action_button || (bVar = this.b) == null) {
            return;
        }
        bVar.e(-1, ItemControl.ACTION_BUTTON, new Object[0]);
    }
}
