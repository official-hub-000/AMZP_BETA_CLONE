package myobfuscated.p1519o20;

import com.picsart.studio.R;
import com.picsart.studio.editor.video.music.MusicRecorderFragment;
import com.picsart.studio.editor.video.music.recorder.b;
import com.picsart.studio.editor.video.navigationCordinator.MusicRecorderNavCoordinator;
import java.io.File;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class u implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ MusicRecorderFragment b;

    public /* synthetic */ u(MusicRecorderFragment musicRecorderFragment, int i) {
        this.a = i;
        this.b = musicRecorderFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                MusicRecorderFragment musicRecorderFragment = this.b;
                ((MusicRecorderNavCoordinator) musicRecorderFragment.N1()).close(musicRecorderFragment);
                return w.a;
            case 1:
                MusicRecorderFragment musicRecorderFragment2 = this.b;
                return myobfuscated.S6.a.m(musicRecorderFragment2.A1().getFilesDir().getPath(), File.separator, musicRecorderFragment2.K0(R.string.video_music_dir));
            case 2:
                return new b(this.b.Y1());
            default:
                com.picsart.studio.editor.video.music.recorder.a aVar = this.b.X1().h;
                if (aVar != null) {
                    aVar.e(false);
                }
                return w.a;
        }
    }
}
