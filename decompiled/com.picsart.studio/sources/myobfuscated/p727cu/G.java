package myobfuscated.p727cu;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import com.inmobi.media.Jc;
import com.picsart.comments.impl.actionpanel.ActionPanelStore$ChooserState;
import com.picsart.comments.impl.actionpanel.SendButton;
import com.picsart.comments.impl.actionpanel.f;
import com.picsart.comments.impl.actionpanel.h;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import com.picsart.studio.editor.tool.gif.GifGenerator;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import myobfuscated.Yk0.p;
import myobfuscated.p1206ju.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class G implements View.OnKeyListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ G(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        Editable text;
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                h hVar = (h) obj;
                boolean z = i == 66 || i == 160;
                boolean z2 = keyEvent.getDeviceId() != -1;
                if (!z || !z2 || keyEvent.isShiftPressed()) {
                    return false;
                }
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    b bVar = hVar.e;
                    SendButton sendButton = bVar.j;
                    SendButton sendButton2 = bVar.b;
                    if (((sendButton.getVisibility() == 0 && bVar.j.isEnabled()) || (sendButton2.getVisibility() == 0 && sendButton2.isEnabled())) && ((f) hVar.b.a()).g == ActionPanelStore$ChooserState.NONE && (text = bVar.h.getText()) != null && (!q.Y0(text))) {
                        hVar.a(hVar.g, z.b);
                    }
                }
                return true;
            case 1:
                MusicChooserFragment musicChooserFragment = (MusicChooserFragment) obj;
                if (i != 4) {
                    p[] pVarArr = MusicChooserFragment.D0;
                    return false;
                }
                if (!musicChooserFragment.m0) {
                    return false;
                }
                musicChooserFragment.V1(true);
                return true;
            case 2:
                GifExportFragment gifExportFragment = (GifExportFragment) obj;
                GifGenerator gifGenerator = GifExportFragment.s1;
                if (i != 4) {
                    return false;
                }
                gifExportFragment.P2();
                return true;
            default:
                return Jc.a((Jc) obj, view, i, keyEvent);
        }
    }
}
