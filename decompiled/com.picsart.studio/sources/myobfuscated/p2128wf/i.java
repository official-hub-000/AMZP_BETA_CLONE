package myobfuscated.p2128wf;

import android.util.Log;
import com.google.android.exoplayer2.metadata.id3.ApicFrame;
import com.google.android.exoplayer2.metadata.id3.CommentFrame;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import myobfuscated.U3.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i {
    public static final String[] a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    public static CommentFrame a(int i, a aVar) {
        int iF = aVar.f();
        if (aVar.f() == 1684108385) {
            aVar.H(8);
            String strN = aVar.n(iF - 16);
            return new CommentFrame("und", strN, strN);
        }
        Log.w("MetadataUtil", "Failed to parse comment attribute: " + b.c(i));
        return null;
    }

    public static ApicFrame b(a aVar) {
        String str;
        int iF = aVar.f();
        if (aVar.f() != 1684108385) {
            Log.w("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iF2 = aVar.f() & 16777215;
        if (iF2 == 13) {
            str = "image/jpeg";
        } else {
            str = iF2 == 14 ? "image/png" : null;
        }
        if (str == null) {
            d.A(iF2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        aVar.H(4);
        int i = iF - 16;
        byte[] bArr = new byte[i];
        aVar.e(0, bArr, i);
        return new ApicFrame(str, null, 3, bArr);
    }

    public static TextInformationFrame c(int i, String str, a aVar) {
        int iF = aVar.f();
        if (aVar.f() == 1684108385 && iF >= 22) {
            aVar.H(10);
            int iA = aVar.A();
            if (iA > 0) {
                String strL = d.l("", iA);
                int iA2 = aVar.A();
                if (iA2 > 0) {
                    strL = myobfuscated.S6.a.f(iA2, strL, "/");
                }
                return new TextInformationFrame(str, null, strL);
            }
        }
        Log.w("MetadataUtil", "Failed to parse index/count attribute: " + b.c(i));
        return null;
    }

    public static TextInformationFrame d(int i, String str, a aVar) {
        int iF = aVar.f();
        if (aVar.f() == 1684108385) {
            aVar.H(8);
            return new TextInformationFrame(str, null, aVar.n(iF - 16));
        }
        Log.w("MetadataUtil", "Failed to parse text attribute: " + b.c(i));
        return null;
    }

    public static Id3Frame e(int i, String str, a aVar, boolean z, boolean z2) {
        int iF = f(aVar);
        if (z2) {
            iF = Math.min(1, iF);
        }
        if (iF >= 0) {
            return z ? new TextInformationFrame(str, null, Integer.toString(iF)) : new CommentFrame("und", str, Integer.toString(iF));
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute: " + b.c(i));
        return null;
    }

    public static int f(a aVar) {
        aVar.H(4);
        if (aVar.f() == 1684108385) {
            aVar.H(8);
            return aVar.v();
        }
        Log.w("MetadataUtil", "Failed to parse uint8 attribute value");
        return -1;
    }
}
