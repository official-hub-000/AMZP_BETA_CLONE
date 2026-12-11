package myobfuscated.p943g20;

import android.os.Bundle;
import androidx.p008navigation.d;
import com.picsart.studio.editor.video.main.VideoMainToolNavCoordinatorImpl;
import com.picsart.studio.editor.video.previewnew.VideoPreviewNavCoordinatorImpl;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class j implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ j(int i, Bundle bundle) {
        this.a = i;
        this.b = bundle;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return VideoMainToolNavCoordinatorImpl.openVideoEditorItemEditorFragment$lambda$0$0(this.b, (d) obj);
            case 1:
                return VideoMainToolNavCoordinatorImpl.openStickerChooserFragment$lambda$0$0(this.b, (d) obj);
            default:
                return VideoPreviewNavCoordinatorImpl.openVideoEditorItemEditorFragment$lambda$0$0$0(this.b, (d) obj);
        }
    }
}
