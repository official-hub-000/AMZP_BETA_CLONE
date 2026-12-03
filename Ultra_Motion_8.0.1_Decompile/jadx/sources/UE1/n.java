package UE1;

import com.google.android.exoplayer2.extractor.mp3.Mp3Extractor;
import com.google.android.exoplayer2.metadata.id3.Id3Decoder;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class n implements Id3Decoder.FramePredicate {
    @Override // com.google.android.exoplayer2.metadata.id3.Id3Decoder.FramePredicate
    public final boolean evaluate(int i2, int i3, int i5, int i7, int i8) {
        return Mp3Extractor.rl(i2, i3, i5, i7, i8);
    }
}
