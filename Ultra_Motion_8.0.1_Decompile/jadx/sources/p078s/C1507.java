package p078s;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caoccao.javet.node.modules.NodeModuleProcess;
import com.vungle.ads.internal.protos.Sdk;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.PrintStream;
import java.io.RandomAccessFile;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Scanner;
import s.lame.mp3.LameGlobalFlags;
import s.lame.mp3.Parse;

/* JADX INFO: renamed from: s.ۗۘۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public class C1507 {

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static boolean f1783;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public boolean f1784;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public boolean f1785;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    C1477 f1786;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private boolean f1787;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public EnumC1472 f1791;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public int f1792;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public boolean f1793;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    C1509 f1795;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    public boolean f1796;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public int f1797;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    public float f1799;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    C1538 f1800;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public boolean f1798 = false;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public C1496 f1794 = new C1496();

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public boolean f1790 = true;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public ByteOrder f1789 = ByteOrder.LITTLE_ENDIAN;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public int f1788 = 16;

    public C1507() {
        if (C1179.m2214() <= 0) {
            System.out.println(Long.decode(C1169.m2164("cG4f")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private void m3723(PrintStream printStream, String str, int i2, int i3) {
        int i5 = i2 == 4 ? 8 : 14;
        int i7 = 32 / i2;
        int i8 = 48 / i2;
        double d2 = 44.1d / ((double) i2);
        Object[] objArr = new Object[4];
        objArr[C1185.f31 ^ (-730)] = str;
        objArr[C1190.f36 ^ 747] = Integer.valueOf(i7);
        objArr[C1174.f20 ^ (-177)] = Integer.valueOf(i8);
        objArr[C1186.f32 ^ (-374)] = Double.valueOf(d2);
        printStream.printf("\nMPEG-%-3s layer III sample frequencies (kHz):  %2d  %2d  %g\nbitrates (kbps):", objArr);
        for (int i9 = 1; i9 <= i5; i9 += C1177.f23 ^ (-404)) {
            Object[] objArr2 = new Object[1];
            objArr2[C1196.f42 ^ 934] = Integer.valueOf(InterfaceC1521.f1960[i3][i9]);
            printStream.printf(" %2d", objArr2);
        }
        printStream.println();
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private EnumC1472 m3724(String str) {
        int length = str.length();
        if (length < 4) {
            return EnumC1472.f1359;
        }
        String strSubstring = str.substring(length - 4);
        if (!strSubstring.equalsIgnoreCase(".mpg") && !strSubstring.equalsIgnoreCase(".mp1") && !strSubstring.equalsIgnoreCase(".mp2") && !strSubstring.equalsIgnoreCase(".mp3")) {
            if (strSubstring.equalsIgnoreCase(".wav")) {
                return EnumC1472.f1360;
            }
            if (strSubstring.equalsIgnoreCase(".aif")) {
                return EnumC1472.f1352;
            }
            if (strSubstring.equalsIgnoreCase(".raw")) {
                return EnumC1472.f1358;
            }
            return strSubstring.equalsIgnoreCase(".ogg") ? EnumC1472.f1357 : EnumC1472.f1359;
        }
        return EnumC1472.f1354;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private boolean m3725(C1492 c1492, int i2, EnumC1506 enumC1506, String str) {
        enumC1506.ordinal();
        return enumC1506.ordinal() != 2 ? m3733(c1492, i2, str) : m3734(c1492, i2, str);
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m3726(PrintStream printStream) {
        String lameOsBitness = this.f1800.getLameOsBitness();
        String lameVersion = this.f1800.getLameVersion();
        String lameUrl = this.f1800.getLameUrl();
        int length = lameOsBitness.length();
        int length2 = lameVersion.length();
        int length3 = lameUrl.length();
        if (80 >= length2 + length + length3 + (C1186.f32 ^ (-359)) || 80 < (C1182.f28 ^ (-91)) + length3) {
            if (length <= 0) {
                Object[] objArr = new Object[2];
                objArr[C1165.f11 ^ 360] = lameVersion;
                objArr[C1172.f18 ^ 174] = lameUrl;
                printStream.printf("LAME version %s (%s)\n\n", objArr);
                return;
            }
            Object[] objArr2 = new Object[3];
            objArr2[C1179.f25 ^ (-426)] = lameOsBitness;
            objArr2[C1174.f20 ^ (-180)] = lameVersion;
            objArr2[C1177.f23 ^ (-401)] = lameUrl;
            printStream.printf("LAME %s version %s (%s)\n\n", objArr2);
            return;
        }
        if (length <= 0) {
            int i2 = C1192.f38;
            Object[] objArr3 = new Object[4];
            objArr3[C1173.f19 ^ 187] = lameVersion;
            objArr3[C1194.f40 ^ (-748)] = Integer.valueOf((i2 ^ 1014) - length3);
            objArr3[C1178.f24 ^ (-586)] = "";
            objArr3[C1173.f19 ^ 184] = lameUrl;
            printStream.printf("LAME version %s\n%*s(%s)\n\n", objArr3);
            return;
        }
        int i3 = C1175.f21;
        Object[] objArr4 = new Object[5];
        objArr4[C1193.f39 ^ (-381)] = lameOsBitness;
        objArr4[C1168.f14 ^ 859] = lameVersion;
        objArr4[C1193.f39 ^ (-383)] = Integer.valueOf((i3 ^ (-856)) - length3);
        objArr4[C1175.f21 ^ (-795)] = "";
        objArr4[C1184.f30 ^ (-182)] = lameUrl;
        printStream.printf("LAME %s version %s\n%*s(%s)\n\n", objArr4);
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private void m3727(C1492 c1492, PrintStream printStream, String str, int i2) {
        m3726(printStream);
        Object[] objArr = new Object[1];
        objArr[C1181.f27 ^ (-392)] = str;
        printStream.printf("usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nRECOMMENDED:\n    lame -V2 input.wav output.mp3\n\n", objArr);
        printStream.printf("OPTIONS:\n  Input options:\n    --scale <arg>   scale input (multiply PCM data) by <arg>\n    --scale-l <arg> scale channel 0 (left) input (multiply PCM data) by <arg>\n    --scale-r <arg> scale channel 1 (right) input (multiply PCM data) by <arg>\n    --mp1input      input file is a MPEG Layer I   file\n    --mp2input      input file is a MPEG Layer II  file\n    --mp3input      input file is a MPEG Layer III file\n    --nogap <file1> <file2> <...>\n                    gapless encoding for a set of contiguous files\n    --nogapout <dir>\n                    output dir for gapless encoding (must precede --nogap)\n    --nogaptags     allow the use of VBR tags in gapless encoding\n", new Object[0]);
        printStream.printf("\n  Input options for RAW PCM:\n    -r              input is raw pcm\n    -x              force byte-swapping of input\n    -s sfreq        sampling frequency of input file (kHz) - default 44.1 kHz\n    --bitwidth w    input bit width is w (default 16)\n    --signed        input is signed (default)\n    --unsigned      input is unsigned\n    --little-endian input is little-endian (default)\n    --big-endian    input is big-endian\n", new Object[0]);
        printStream.printf("  Operational options:\n    -a              downmix from stereo to mono file for mono encoding\n    -m <mode>       (j)oint, (s)imple, (f)orce, (d)dual-mono, (m)ono\n                    default is (j) or (s) depending on bitrate\n                    joint  = joins the best possible of MS and LR stereo\n                    simple = force LR stereo on all frames\n                    force  = force MS stereo on all frames.\n    --preset type   type must be \"medium\", \"standard\", \"extreme\", \"insane\",\n                    or a value for an average desired bitrate and depending\n                    on the value specified, appropriate quality settings will\n                    be used.\n                    \"--preset help\" gives more info on these\n    --comp  <arg>   choose bitrate to achive a compression ratio of <arg>\n", new Object[0]);
        printStream.printf("    --replaygain-fast   compute RG fast but slightly inaccurately (default)\n    --replaygain-accurate   compute RG more accurately and find the peak sample\n    --noreplaygain  disable ReplayGain analysis\n    --clipdetect    enable --replaygain-accurate and print a message whether\n                    clipping occurs and how far the waveform is from full scale\n", new Object[0]);
        printStream.printf("    --freeformat    produce a free format bitstream\n    --decode        input=mp3 file, output=wav\n    -t              disable writing wav header when using --decode\n", new Object[0]);
        printStream.printf("  Verbosity:\n    --disptime <arg>print progress report every arg seconds\n    -S              don't print progress report, VBR histograms\n    --nohist        disable VBR histogram display\n    --silent        don't print anything on screen\n    --quiet         don't print anything on screen\n    --brief         print more useful information\n    --verbose       print a lot of useful information\n\n", new Object[0]);
        printStream.printf("  Noise shaping & psycho acoustic algorithms:\n    -q <arg>        <arg> = 0...9.  Default  -q 5 \n                    -q 0:  Highest quality, very slow \n                    -q 9:  Poor quality, but fast \n    -h              Same as -q 2.   Recommended.\n    -f              Same as -q 7.   Fast, ok quality\n", new Object[0]);
        printStream.printf("  CBR (constant bitrate, the default) options:\n    -b <bitrate>    set the bitrate in kbps, default 128 kbps\n    --cbr           enforce use of constant bitrate\n\n  ABR options:\n    --abr <bitrate> specify average bitrate desired (instead of quality)\n\n", new Object[0]);
        Object[] objArr2 = new Object[1];
        objArr2[C1187.f33 ^ 959] = Integer.valueOf(c1492.f1550);
        printStream.printf("  VBR options:\n    -V n            quality setting for VBR.  default n=%d\n                    0=high quality,bigger files. 9=smaller files\n    -v              the same as -V 4\n    --vbr-old       use old variable bitrate (VBR) routine\n    --vbr-new       use new variable bitrate (VBR) routine (default)\n", objArr2);
        printStream.printf("    -b <bitrate>    specify minimum allowed bitrate, default  32 kbps\n    -B <bitrate>    specify maximum allowed bitrate, default 320 kbps\n    -F              strictly enforce the -b option, for use with players that\n                    do not support low bitrate mp3\n    -t              disable writing LAME Tag\n    -T              enable and force writing LAME Tag\n", new Object[0]);
        printStream.printf("  ATH related:\n    --noath         turns ATH down to a flat noise floor\n    --athshort      ignore GPSYCHO for short blocks, use ATH only\n    --athonly       ignore GPSYCHO completely, use ATH only\n    --athtype n     selects between different ATH types [0-4]\n    --athlower x    lowers ATH by x dB\n", new Object[0]);
        printStream.printf("    --athaa-type n  ATH auto adjust: 0 'no' else 'loudness based'\n    --athaa-sensitivity x  activation offset in -/+ dB for ATH auto-adjustment\n\n", new Object[0]);
        printStream.printf("  PSY related:\n    --short         use short blocks when appropriate\n    --noshort       do not use short blocks\n    --allshort      use only short blocks\n", new Object[0]);
        printStream.printf("    --temporal-masking x   x=0 disables, x=1 enables temporal masking effect\n    --nssafejoint   M/S switching criterion\n    --nsmsfix <arg> M/S switching tuning [effective 0-3.5]\n    --interch x     adjust inter-channel masking ratio\n    --ns-bass x     adjust masking for sfbs  0 -  6 (long)  0 -  5 (short)\n    --ns-alto x     adjust masking for sfbs  7 - 13 (long)  6 - 10 (short)\n    --ns-treble x   adjust masking for sfbs 14 - 21 (long) 11 - 12 (short)\n", new Object[0]);
        printStream.printf("    --ns-sfb21 x    change ns-treble by x dB for sfb21\n    --shortthreshold x,y  short block switching threshold,\n                          x for L/R/M channel, y for S channel\n  Noise Shaping related:\n    --substep n     use pseudo substep noise shaping method types 0-2\n", new Object[0]);
        printStream.printf("  experimental switches:\n    -X n[,m]        selects between different noise measurements\n                    n for long block, m for short. if m is omitted, m = n\n    -Y              lets LAME ignore noise in sfb21, like in CBR\n    -Z [n]          currently no effects\n", new Object[0]);
        printStream.printf("  MP3 header/stream options:\n    -e <emp>        de-emphasis n/5/c  (obsolete)\n    -c              mark as copyright\n    -o              mark as non-original\n    -p              error protection.  adds 16 bit checksum to every frame\n                    (the checksum is computed correctly)\n    --nores         disable the bit reservoir\n    --strictly-enforce-ISO   comply as much as possible to ISO MPEG spec\n\n", new Object[0]);
        printStream.printf("  Filter options:\n  --lowpass <freq>        frequency(kHz), lowpass filter cutoff above freq\n  --lowpass-width <freq>  frequency(kHz) - default 15%% of lowpass freq\n  --highpass <freq>       frequency(kHz), highpass filter cutoff below freq\n  --highpass-width <freq> frequency(kHz) - default 15%% of highpass freq\n", new Object[0]);
        printStream.printf("  --resample <sfreq>  sampling frequency of output file(kHz)- default=automatic\n", new Object[0]);
        printStream.printf("  ID3 tag options:\n    --tt <title>    audio/song title (max 30 chars for version 1 tag)\n    --ta <artist>   audio/song artist (max 30 chars for version 1 tag)\n    --tl <album>    audio/song album (max 30 chars for version 1 tag)\n    --ty <year>     audio/song year of issue (1 to 9999)\n    --tc <comment>  user-defined text (max 30 chars for v1 tag, 28 for v1.1)\n    --tn <track[/total]>   audio/song track number and (optionally) the total\n                           number of tracks on the original recording. (track\n                           and total each 1 to 255. just the track number\n                           creates v1.1 tag, providing a total forces v2.0).\n    --tg <genre>    audio/song genre (name or number in list)\n    --ti <file>     audio/song albumArt (jpeg/png/gif file, 128KB max, v2.3)\n    --tv <id=value> user-defined frame specified by id and value (v2.3 tag)\n", new Object[0]);
        printStream.printf("    --add-id3v2     force addition of version 2 tag\n    --id3v1-only    add only a version 1 tag\n    --id3v2-only    add only a version 2 tag\n    --space-id3v1   pad version 1 tag with spaces instead of nulls\n    --pad-id3v2     same as '--pad-id3v2-size 128'\n    --pad-id3v2-size <value> adds version 2 tag, pad with extra <value> bytes\n    --genre-list    print alphabetically sorted ID3 genre list and exit\n    --ignore-tag-errors  ignore errors in values passed for tags\n\n", new Object[0]);
        printStream.printf("    Note: A version 2 tag will NOT be added unless one of the input fields\n    won't fit in a version 1 tag (e.g. the title string is longer than 30\n    characters), or the '--add-id3v2' or '--id3v2-only' options are used,\n    or output is redirected to stdout.\n\nMisc:\n    --license       print License information\n\n", new Object[0]);
        display_bitrates(printStream);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private void m3728(PrintStream printStream) {
        printStream.printf("\nThe --preset switches are aliases over LAME settings.\n\n\n", new Object[0]);
        printStream.printf("To activate these presets:\n\n   For VBR modes (generally highest quality):\n\n", new Object[0]);
        printStream.printf("     \"--preset medium\" This preset should provide near transparency\n                             to most people on most music.\n\n     \"--preset standard\" This preset should generally be transparent\n                             to most people on most music and is already\n                             quite high in quality.\n\n", new Object[0]);
        printStream.printf("     \"--preset extreme\" If you have extremely good hearing and similar\n                             equipment, this preset will generally provide\n                             slightly higher quality than the \"standard\"\n                             mode.\n\n", new Object[0]);
        printStream.printf("   For CBR 320kbps (highest quality possible from the --preset switches):\n\n     \"--preset insane\"  This preset will usually be overkill for most\n                             people and most situations, but if you must\n                             have the absolute highest quality with no\n                             regard to filesize, this is the way to go.\n\n", new Object[0]);
        printStream.printf("   For ABR modes (high quality per given bitrate but not as high as VBR):\n\n     \"--preset <kbps>\"  Using this preset will usually give you good\n                             quality at a specified bitrate. Depending on the\n                             bitrate entered, this preset will determine the\n", new Object[0]);
        printStream.printf("                             optimal settings for that particular situation.\n                             While this approach works, it is not nearly as\n                             flexible as VBR, and usually will not attain the\n                             same level of quality as VBR at higher bitrates.\n\n", new Object[0]);
        printStream.printf("The following options are also available for the corresponding profiles:\n\n   <fast>        standard\n   <fast>        extreme\n                 insane\n   <cbr> (ABR Mode) - The ABR Mode is implied. To use it,\n                      simply specify a bitrate. For example:\n                      \"--preset 185\" activates this\n                      preset and uses 185 as an average kbps.\n\n", new Object[0]);
        printStream.printf("   \"fast\" - Enables the fast VBR mode for a particular profile.\n\n", new Object[0]);
        printStream.printf("   \"cbr\"  - If you use the ABR mode (read above) with a significant\n            bitrate such as 80, 96, 112, 128, 160, 192, 224, 256, 320,\n            you can use the \"cbr\" option to force CBR mode encoding\n            instead of the standard abr mode. ABR does provide higher\n            quality but CBR may be useful in situations such as when\n            streaming an mp3 over the internet may be important.\n\n", new Object[0]);
        printStream.printf("    For example:\n\n    \"--preset fast standard <input file> <output file>\"\n or \"--preset cbr 192 <input file> <output file>\"\n or \"--preset 172 <input file> <output file>\"\n or \"--preset extreme <input file> <output file>\"\n\n\n", new Object[0]);
        printStream.printf("A few aliases are also available for ABR mode:\nphone => 16kbps/mono        phon+/lw/mw-eu/sw => 24kbps/mono\nmw-us => 40kbps/mono        voice => 56kbps/mono\nfm/radio/tape => 112kbps    hifi => 160kbps\ncd => 192kbps               studio => 256kbps\n", new Object[0]);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private int m3729(C1492 c1492, int i2, int i3, String str, String str2) {
        boolean z2;
        boolean zEquals = str.equals("help");
        int i5 = C1170.f16 ^ 148;
        if (zEquals && i2 < 1 && i3 < 1) {
            m3726(System.out);
            m3728(System.out);
            return i5;
        }
        if (str.equals("phone")) {
            str = "16";
            z2 = true;
        } else {
            z2 = false;
        }
        if (str.equals("phon+") || str.equals("lw") || str.equals("mw-eu") || str.equals("sw")) {
            str = "24";
            z2 = true;
        }
        if (str.equals("mw-us")) {
            str = "40";
            z2 = true;
        }
        if (str.equals("voice")) {
            str = "56";
            z2 = true;
        }
        String str3 = "112";
        if (str.equals("fm")) {
            str = "112";
        }
        if (!str.equals("radio") && !str.equals("tape")) {
            str3 = str;
        }
        if (str3.equals("hifi")) {
            str3 = "160";
        }
        if (str3.equals("cd")) {
            str3 = "192";
        }
        if (str3.equals("studio")) {
            str3 = "256";
        }
        if (str3.equals("medium")) {
            this.f1795.lame_set_VBR_q(c1492, C1174.f20 ^ (-183));
            c1492.f1545 = i2 > 0 ? EnumC1537.f2097 : EnumC1537.f2099;
            return 0;
        }
        if (str3.equals("standard")) {
            this.f1795.lame_set_VBR_q(c1492, C1191.f37 ^ 678);
            c1492.f1545 = i2 > 0 ? EnumC1537.f2097 : EnumC1537.f2099;
            return 0;
        }
        if (str3.equals("extreme")) {
            this.f1795.lame_set_VBR_q(c1492, 0);
            c1492.f1545 = i2 > 0 ? EnumC1537.f2097 : EnumC1537.f2099;
            return 0;
        }
        if (str3.equals("insane") && i2 < 1) {
            int i7 = C1192.f38 ^ 83;
            c1492.f1594 = i7;
            this.f1795.apply_preset(c1492, i7, 1);
            return 0;
        }
        if (Integer.valueOf(str3).intValue() <= 0 || i2 >= 1) {
            m3726(System.err);
            System.err.printf("Error: You did not enter a valid profile and/or options with --preset\n\nAvailable profiles are:\n\n   <fast>        medium\n   <fast>        standard\n   <fast>        extreme\n                 insane\n          <cbr> (ABR Mode) - The ABR Mode is implied. To use it,\n                             simply specify a bitrate. For example:\n                             \"--preset 185\" activates this\n                             preset and uses 185 as an average kbps.\n\n", new Object[0]);
            PrintStream printStream = System.err;
            Object[] objArr = new Object[5];
            objArr[C1183.f29 ^ (-396)] = str2;
            objArr[C1192.f38 ^ 953] = str2;
            objArr[C1181.f27 ^ (-390)] = str2;
            objArr[C1195.f41 ^ (-591)] = str2;
            objArr[C1171.f17 ^ (-353)] = str2;
            printStream.printf("    Some examples:\n\n or \"%s --preset fast standard <input file> <output file>\"\n or \"%s --preset cbr 192 <input file> <output file>\"\n or \"%s --preset 172 <input file> <output file>\"\n or \"%s --preset extreme <input file> <output file>\"\n\nFor further information try: \"%s --preset help\"\n", objArr);
            return i5;
        }
        if (Integer.valueOf(str3).intValue() < 8 || Integer.valueOf(str3).intValue() > 320) {
            m3726(System.err);
            PrintStream printStream2 = System.err;
            Object[] objArr2 = new Object[1];
            objArr2[C1195.f41 ^ (-590)] = str2;
            printStream2.printf("Error: The bitrate specified is out of the valid range for this preset\n\nWhen using this mode you must enter a value between \"32\" and \"320\"\n\nFor further information try: \"%s --preset help\"\n", objArr2);
            return i5;
        }
        c1492.f1594 = Integer.valueOf(str3).intValue();
        this.f1795.apply_preset(c1492, Integer.valueOf(str3).intValue(), 1);
        if (i3 == 1) {
            c1492.f1545 = EnumC1537.f2098;
        }
        if (z2) {
            c1492.f1587 = EnumC1497.f1745;
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private void m3730(PrintStream printStream) {
        m3726(printStream);
        printStream.printf("Can I use LAME in my commercial program?\n\nYes, you can, under the restrictions of the LGPL.  In particular, you\ncan include a compiled version of the LAME library (for example,\nlame.dll) with a commercial program.  Some notable requirements of\nthe LGPL:\n\n", new Object[0]);
        printStream.printf("1. In your program, you cannot include any source code from LAME, with\n   the exception of files whose only purpose is to describe the library\n   interface (such as lame.h).\n\n", new Object[0]);
        printStream.printf("2. Any modifications of LAME must be released under the LGPL.\n   The LAME project (www.mp3dev.org) would appreciate being\n   notified of any modifications.\n\n", new Object[0]);
        printStream.printf("3. You must give prominent notice that your program is:\n      A. using LAME (including version number)\n      B. LAME is under the LGPL\n      C. Provide a copy of the LGPL.  (the file COPYING contains the LGPL)\n      D. Provide a copy of LAME source, or a pointer where the LAME\n         source can be obtained (such as http://sourceforge.net/projects/jsidplay2/)\n   An example of prominent notice would be an \"About the LAME encoding engine\"\n   button in some pull down menu within the executable of your program.\n\n", new Object[0]);
        printStream.printf("4. If you determine that distribution of LAME requires a patent license,\n   you must obtain such license.\n\n\n", new Object[0]);
        printStream.printf("*** IMPORTANT NOTE ***\n\nThe decoding functions provided in LAME use the mpglib decoding engine which\nis under the GPL.  They may not be used by any program not released under the\nGPL unless you obtain such permission from the MPG123 project (www.mpg123.de).\n\n", new Object[0]);
        if (C1196.m2295() >= 0) {
            System.out.println(Long.parseLong(C1190.m2267("ArSVr3")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private int m3731(double d2) {
        if (d2 >= 1000.0d) {
            d2 *= 0.001d;
        }
        int i2 = (int) d2;
        if (i2 == 8) {
            return C1182.f28 ^ (-7961);
        }
        if (i2 == 16) {
            return C1187.f33 ^ 15679;
        }
        if (i2 == 22) {
            return C1189.f35 ^ (-22159);
        }
        if (i2 == 24) {
            return C1196.f42 ^ 24166;
        }
        if (i2 == 32) {
            return C1190.f36 ^ 32746;
        }
        if (i2 == 44) {
            return (-44560) ^ C1178.f24;
        }
        if (i2 == 48) {
            return (-47893) ^ C1170.f16;
        }
        if (i2 == 11) {
            return C1177.f23 ^ (-10884);
        }
        if (i2 == 12) {
            return C1167.f13 ^ 11713;
        }
        PrintStream printStream = System.err;
        Object[] objArr = new Object[1];
        objArr[C1173.f19 ^ 187] = Double.valueOf(d2);
        printStream.printf("Illegal resample frequency: %.3f kHz\n", objArr);
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0047  */
    /* JADX WARN: Code duplicated, block: B:31:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x004f  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0079  */
    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3732(C1492 c1492, String str) {
        int i2;
        if (str == null) {
            return 0;
        }
        try {
            RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
            try {
                try {
                    int length = (int) (randomAccessFile.length() & 2147483647L);
                    byte[] bArr = new byte[length];
                    randomAccessFile.readFully(bArr);
                    i2 = this.f1786.id3tag_set_albumart(c1492, bArr, length) ? 0 : 4;
                    try {
                        randomAccessFile.close();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                } catch (IOException e3) {
                    e3.printStackTrace();
                    i2 = 3;
                }
            } catch (IOException unused) {
                randomAccessFile.close();
                i2 = 3;
                if (i2 != 1) {
                    PrintStream printStream = System.err;
                    Object[] objArr = new Object[1];
                    objArr[C1193.f39 ^ (-381)] = str;
                    printStream.printf("Could not find: '%s'.\n", objArr);
                } else if (i2 != 2) {
                    System.err.printf("Insufficient memory for reading the albumart.\n", new Object[0]);
                } else if (i2 != 3) {
                    PrintStream printStream2 = System.err;
                    Object[] objArr2 = new Object[1];
                    objArr2[C1193.f39 ^ (-381)] = str;
                    printStream2.printf("Read error: '%s'.\n", objArr2);
                } else if (i2 == 4) {
                    PrintStream printStream3 = System.err;
                    Object[] objArr3 = new Object[1];
                    objArr3[C1195.f41 ^ (-590)] = str;
                    printStream3.printf("Unsupported image: '%s'.\nSpecify JPEG/PNG/GIF image (128KB maximum)\n", objArr3);
                }
                return i2;
            } catch (Throwable th) {
                try {
                    randomAccessFile.close();
                } catch (IOException e4) {
                    e4.printStackTrace();
                }
                throw th;
            }
        } catch (FileNotFoundException unused2) {
            i2 = 1;
        }
        if (i2 != 1) {
            PrintStream printStream4 = System.err;
            Object[] objArr4 = new Object[1];
            objArr4[C1193.f39 ^ (-381)] = str;
            printStream4.printf("Could not find: '%s'.\n", objArr4);
        } else if (i2 != 2) {
            System.err.printf("Insufficient memory for reading the albumart.\n", new Object[0]);
        } else if (i2 != 3) {
            PrintStream printStream5 = System.err;
            Object[] objArr5 = new Object[1];
            objArr5[C1193.f39 ^ (-381)] = str;
            printStream5.printf("Read error: '%s'.\n", objArr5);
        } else if (i2 == 4) {
            PrintStream printStream6 = System.err;
            Object[] objArr6 = new Object[1];
            objArr6[C1195.f41 ^ (-590)] = str;
            printStream6.printf("Unsupported image: '%s'.\nSpecify JPEG/PNG/GIF image (128KB maximum)\n", objArr6);
        }
        return i2;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private boolean m3733(C1492 c1492, int i2, String str) {
        if (i2 == 97) {
            this.f1786.id3tag_set_artist(c1492, str);
            return false;
        }
        if (i2 == 99) {
            this.f1786.id3tag_set_comment(c1492, str);
            return false;
        }
        if (i2 == 103) {
            this.f1786.id3tag_set_genre(c1492, str);
            return false;
        }
        if (i2 == 108) {
            this.f1786.id3tag_set_album(c1492, str);
            return false;
        }
        if (i2 == 110) {
            this.f1786.id3tag_set_track(c1492, str);
            return false;
        }
        if (i2 == 116) {
            this.f1786.id3tag_set_title(c1492, str);
            return false;
        }
        if (i2 == 118) {
            this.f1786.id3tag_set_fieldvalue(c1492, str);
            return false;
        }
        if (i2 != 121) {
            return false;
        }
        this.f1786.id3tag_set_year(c1492, str);
        return false;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private boolean m3734(C1492 c1492, int i2, String str) {
        if (i2 == 97) {
            this.f1786.id3tag_set_textinfo_ucs2(c1492, "TPE1", str);
            return false;
        }
        if (i2 == 99) {
            this.f1786.id3tag_set_comment(c1492, null, null, str, 0);
            return false;
        }
        if (i2 == 103) {
            this.f1786.id3tag_set_textinfo_ucs2(c1492, "TCON", str);
            return false;
        }
        if (i2 == 108) {
            this.f1786.id3tag_set_textinfo_ucs2(c1492, "TALB", str);
            return false;
        }
        if (i2 == 110) {
            this.f1786.id3tag_set_textinfo_ucs2(c1492, "TRCK", str);
            return false;
        }
        if (i2 != 116) {
            return false;
        }
        this.f1786.id3tag_set_textinfo_ucs2(c1492, "TIT2", str);
        return false;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private void m3735(C1492 c1492, PrintStream printStream, String str) {
        m3726(printStream);
        Object[] objArr = new Object[1];
        objArr[C1177.f23 ^ (-403)] = str;
        printStream.printf("usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nRECOMMENDED:\n    lame -V 2 input.wav output.mp3\n\n", objArr);
        Object[] objArr2 = new Object[1];
        objArr2[C1164.f10 ^ 280] = Integer.valueOf(c1492.f1550);
        printStream.printf("OPTIONS:\n    -b bitrate      set the bitrate, default 128 kbps\n    -h              higher quality, but a little slower.  Recommended.\n    -f              fast mode (lower quality)\n    -V n            quality setting for VBR.  default n=%d\n                    0=high quality,bigger files. 9=smaller files\n", objArr2);
        printStream.printf("    --preset type   type must be \"medium\", \"standard\", \"extreme\", \"insane\",\n                    or a value for an average desired bitrate and depending\n                    on the value specified, appropriate quality settings will\n                    be used.\n                    \"--preset help\" gives more info on these\n\n", new Object[0]);
        printStream.printf("    --longhelp      full list of options\n\n    --license       print License information\n\n", new Object[0]);
    }

    public final void display_bitrates(PrintStream printStream) {
        m3723(printStream, "1", 1, 1);
        m3723(printStream, "2", 2, 0);
        m3723(printStream, "2.5", C1191.f37 ^ 672, 0);
        printStream.println();
    }

    /* JADX WARN: Code duplicated, block: B:657:0x0ddd  */
    /* JADX WARN: Code duplicated, block: B:658:0x0de0  */
    /* JADX WARN: Code duplicated, block: B:660:0x0ded A[LOOP:3: B:538:0x0bcd->B:660:0x0ded, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:779:0x0ddb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean, int] */
    public int parse_args(LameGlobalFlags lameGlobalFlags, ArrayList<String> arrayList, StringBuilder sb, StringBuilder sb2, String[] strArr, Parse.NoGap noGap) {
        ?? r2;
        boolean z2;
        int i2;
        boolean z3;
        int i3;
        EnumC1497 enumC1497;
        int i5;
        int iNextInt;
        int i7;
        int i8;
        int i9;
        float fNextFloat;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        double d2;
        int i15;
        EnumC1519 enumC1519;
        EnumC1472 enumC1472;
        ByteOrder byteOrder;
        boolean z4;
        EnumC1537 enumC1537;
        C1507 c1507 = this;
        LameGlobalFlags lameGlobalFlags2 = lameGlobalFlags;
        EnumC1504 enumC1504 = EnumC1504.f1775;
        int i16 = 0;
        sb.setLength(0);
        sb2.setLength(0);
        c1507.f1797 = 0;
        c1507.f1787 = false;
        c1507.f1784 = true;
        c1507.f1792 = 0;
        c1507.f1793 = false;
        c1507.f1796 = false;
        c1507.f1785 = false;
        c1507.f1786.id3tag_init(lameGlobalFlags2);
        EnumC1504 enumC1505 = enumC1504;
        C1507 c1508 = c1507;
        LameGlobalFlags lameGlobalFlags3 = lameGlobalFlags2;
        boolean z5 = false;
        int i17 = 0;
        int i18 = 0;
        boolean z6 = false;
        boolean z7 = false;
        boolean z9 = false;
        boolean z10 = false;
        while (i18 < arrayList.size()) {
            String str = arrayList.get(i18);
            int i19 = i17;
            if (str.charAt(i16) == '-') {
                int i20 = (C1194.f40 ^ (-748)) + i18;
                String str2 = i20 < arrayList.size() ? arrayList.get(i20) : "";
                if (str.length() + (C1176.f22 ^ (-345)) == 0) {
                    if (sb.length() == 0) {
                        sb.setLength(0);
                        sb.append(arrayList.get(i18));
                    } else if (sb2.length() == 0) {
                        sb2.setLength(0);
                        sb2.append(arrayList.get(i18));
                    }
                    i2 = 1;
                    z2 = true;
                } else {
                    z2 = z5;
                    i2 = 1;
                }
                double d4 = 1.0d;
                if (str.charAt(i2) == '-') {
                    if (str.substring(C1190.f36 ^ 744).equalsIgnoreCase("resample")) {
                        lameGlobalFlags3.f1593 = c1508.m3731(Double.parseDouble(str2));
                        z3 = z2;
                    } else {
                        if (str.substring(C1194.f40 ^ (-745)).equalsIgnoreCase("vbr-old")) {
                            enumC1537 = EnumC1537.f2099;
                        } else if (str.substring(C1179.f25 ^ (-428)).equalsIgnoreCase("vbr-new") || str.substring(C1179.f25 ^ (-428)).equalsIgnoreCase("vbr-mtrh")) {
                            enumC1537 = EnumC1537.f2097;
                        } else {
                            if (str.substring(C1196.f42 ^ 932).equalsIgnoreCase("cbr")) {
                                enumC1537 = EnumC1537.f2098;
                            } else {
                                z3 = z2;
                                if (str.substring(C1195.f41 ^ (-592)).equalsIgnoreCase("abr")) {
                                    lameGlobalFlags3.f1545 = EnumC1537.f2094;
                                    lameGlobalFlags3.f1548 = Integer.valueOf(str2).intValue();
                                    if (lameGlobalFlags3.f1548 >= 8000) {
                                        lameGlobalFlags3.f1548 = (lameGlobalFlags3.f1548 + (C1176.f22 ^ 172)) / 1000;
                                    }
                                    lameGlobalFlags3.f1548 = Math.min(lameGlobalFlags3.f1548, C1186.f32 ^ (-55));
                                    lameGlobalFlags3.f1548 = Math.max(lameGlobalFlags3.f1548, C1193.f39 ^ (-373));
                                } else {
                                    if (str.substring(C1171.f17 ^ (-359)).equalsIgnoreCase("r3mix")) {
                                        int i21 = C1177.f23 ^ (-635);
                                        lameGlobalFlags3.f1594 = i21;
                                        c1508.f1795.apply_preset(lameGlobalFlags3, i21, 1);
                                    } else if (str.substring(C1181.f27 ^ (-390)).equalsIgnoreCase("bitwidth")) {
                                        c1508.f1788 = Integer.valueOf(str2).intValue();
                                    } else {
                                        if (str.substring(C1192.f38 ^ 954).equalsIgnoreCase("signed")) {
                                            z4 = true;
                                        } else if (str.substring(C1167.f13 ^ 803).equalsIgnoreCase("unsigned")) {
                                            z4 = false;
                                        } else {
                                            if (str.substring(C1182.f28 ^ (-91)).equalsIgnoreCase("little-endian")) {
                                                byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            } else if (str.substring(C1173.f19 ^ 185).equalsIgnoreCase("big-endian")) {
                                                byteOrder = ByteOrder.BIG_ENDIAN;
                                            } else {
                                                if (str.substring(C1188.f34 ^ 452).equalsIgnoreCase("mp1input")) {
                                                    enumC1472 = EnumC1472.f1353;
                                                } else if (str.substring(C1174.f20 ^ (-177)).equalsIgnoreCase("mp2input")) {
                                                    enumC1472 = EnumC1472.f1355;
                                                } else if (str.substring(C1191.f37 ^ 678).equalsIgnoreCase("mp3input")) {
                                                    enumC1472 = EnumC1472.f1356;
                                                } else {
                                                    if (str.substring(C1175.f21 ^ (-796)).equalsIgnoreCase("ogginput")) {
                                                        System.err.printf("sorry, vorbis support in LAME is deprecated.\n", new Object[0]);
                                                        return -1;
                                                    }
                                                    if (!str.substring(C1181.f27 ^ (-390)).equalsIgnoreCase("phone")) {
                                                        if (!str.substring(C1164.f10 ^ 282).equalsIgnoreCase("voice")) {
                                                            i3 = i19;
                                                            if (f1783 && str.substring(C1188.f34 ^ 452).equalsIgnoreCase("noshort")) {
                                                                enumC1519 = EnumC1519.f1956;
                                                            } else if (f1783 && str.substring(C1191.f37 ^ 678).equalsIgnoreCase("short")) {
                                                                enumC1519 = EnumC1519.f1954;
                                                            } else if (f1783 && str.substring(C1190.f36 ^ 744).equalsIgnoreCase("allshort")) {
                                                                enumC1519 = EnumC1519.f1957;
                                                            } else {
                                                                int i22 = C1181.f27 ^ (-390);
                                                                if (str.substring(i22).equalsIgnoreCase("decode")) {
                                                                    lameGlobalFlags2.f1562 = true;
                                                                } else if (str.substring(i22).equalsIgnoreCase("decode-mp3delay")) {
                                                                    c1507.f1792 = Integer.valueOf(str2).intValue();
                                                                    c1507.f1793 = true;
                                                                    i7 = 1;
                                                                    c1508 = c1507;
                                                                    lameGlobalFlags3 = lameGlobalFlags2;
                                                                } else if (str.substring(C1195.f41 ^ (-592)).equalsIgnoreCase("nores")) {
                                                                    lameGlobalFlags2.f1563 = true;
                                                                } else if (str.substring(C1182.f28 ^ (-91)).equalsIgnoreCase("strictly-enforce-ISO")) {
                                                                    lameGlobalFlags2.f1602 = true;
                                                                } else {
                                                                    int i23 = C1176.f22 ^ 346;
                                                                    if (str.substring(i23).equalsIgnoreCase("scale")) {
                                                                        lameGlobalFlags2.f1598 = (float) Double.parseDouble(str2);
                                                                    } else if (str.substring(i23).equalsIgnoreCase("scale-l")) {
                                                                        lameGlobalFlags2.f1599 = (float) Double.parseDouble(str2);
                                                                    } else if (str.substring(i23).equalsIgnoreCase("scale-r")) {
                                                                        lameGlobalFlags2.f1600 = (float) Double.parseDouble(str2);
                                                                    } else if (str.substring(i23).equalsIgnoreCase("freeformat")) {
                                                                        lameGlobalFlags2.f1576 = true;
                                                                    } else if (str.substring(i23).equalsIgnoreCase("replaygain-fast")) {
                                                                        lameGlobalFlags2.f1572 = true;
                                                                    } else if (str.substring(C1185.f31 ^ (-732)).equalsIgnoreCase("replaygain-accurate")) {
                                                                        lameGlobalFlags2.f1561 = true;
                                                                        lameGlobalFlags2.f1572 = true;
                                                                    } else {
                                                                        int i24 = C1167.f13 ^ 803;
                                                                        if (str.substring(i24).equalsIgnoreCase("noreplaygain")) {
                                                                            lameGlobalFlags2.f1572 = false;
                                                                            c1508 = c1507;
                                                                            lameGlobalFlags3 = lameGlobalFlags2;
                                                                            i7 = 0;
                                                                            z7 = true;
                                                                        } else if (str.substring(i24).equalsIgnoreCase("clipdetect")) {
                                                                            c1507.f1796 = true;
                                                                            lameGlobalFlags2.f1561 = true;
                                                                        } else if (str.substring(i24).equalsIgnoreCase("nohist")) {
                                                                            c1507.f1784 = false;
                                                                        } else {
                                                                            if (str.substring(i24).equalsIgnoreCase(TtmlNode.TAG_TT)) {
                                                                                i15 = C1191.f37 ^ 720;
                                                                            } else if (str.substring(i24).equalsIgnoreCase("ta")) {
                                                                                i15 = C1196.f42 ^ 967;
                                                                            } else if (str.substring(i24).equalsIgnoreCase("tl")) {
                                                                                i15 = C1175.f21 ^ (-886);
                                                                            } else if (str.substring(i24).equalsIgnoreCase("ty")) {
                                                                                i15 = C1172.f18 ^ Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE;
                                                                            } else if (str.substring(i24).equalsIgnoreCase("tc")) {
                                                                                i15 = C1172.f18 ^ 204;
                                                                            } else if (!str.substring(i24).equalsIgnoreCase("tn")) {
                                                                                int i25 = C1167.f13 ^ 803;
                                                                                if (str.substring(i25).equalsIgnoreCase("tg")) {
                                                                                    i15 = C1170.f16 ^ (-244);
                                                                                } else if (str.substring(i25).equalsIgnoreCase("tv")) {
                                                                                    if (c1507.m3725(lameGlobalFlags2, C1189.f35 ^ (-219), EnumC1506.f1781, str2) && c1507.f1797 < 10) {
                                                                                        PrintStream printStream = System.err;
                                                                                        Object[] objArr = new Object[1];
                                                                                        objArr[C1179.f25 ^ (-426)] = str2;
                                                                                        printStream.printf("Invalid field value: '%s'. Ignored\n", objArr);
                                                                                    }
                                                                                } else if (!str.substring(C1192.f38 ^ 954).equalsIgnoreCase("ti")) {
                                                                                    int i26 = C1192.f38 ^ 954;
                                                                                    if (str.substring(i26).equalsIgnoreCase("ignore-tag-errors")) {
                                                                                        c1507.f1787 = true;
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("add-id3v2")) {
                                                                                        c1507.f1786.id3tag_add_v2(lameGlobalFlags2);
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("id3v1-only")) {
                                                                                        c1507.f1786.id3tag_v1_only(lameGlobalFlags2);
                                                                                        enumC1505 = EnumC1504.f1776;
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("id3v2-only")) {
                                                                                        c1507.f1786.id3tag_v2_only(lameGlobalFlags2);
                                                                                        enumC1505 = EnumC1504.f1777;
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("space-id3v1")) {
                                                                                        c1507.f1786.id3tag_space_v1(lameGlobalFlags2);
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("pad-id3v2")) {
                                                                                        c1507.f1786.id3tag_pad_v2(lameGlobalFlags2);
                                                                                    } else if (str.substring(i26).equalsIgnoreCase("pad-id3v2-size")) {
                                                                                        int iIntValue = Integer.valueOf(str2).intValue();
                                                                                        if (iIntValue > 128000) {
                                                                                            iIntValue = 128000;
                                                                                        }
                                                                                        if (iIntValue < 0) {
                                                                                            iIntValue = 0;
                                                                                        }
                                                                                        c1507.f1786.id3tag_set_pad(lameGlobalFlags2, iIntValue);
                                                                                    } else {
                                                                                        boolean zEqualsIgnoreCase = str.substring(C1176.f22 ^ 346).equalsIgnoreCase("genre-list");
                                                                                        int i27 = C1187.f33 ^ (-959);
                                                                                        if (zEqualsIgnoreCase) {
                                                                                            c1507.f1786.id3tag_genre_list(new C1503(c1507));
                                                                                            return i27;
                                                                                        }
                                                                                        if (str.substring(C1182.f28 ^ (-91)).equalsIgnoreCase("lowpass")) {
                                                                                            d2 = Double.parseDouble(str2);
                                                                                            if (d2 < 0.0d) {
                                                                                                lameGlobalFlags2.f1583 = -1;
                                                                                            } else {
                                                                                                if (d2 < 0.001d || d2 > 50000.0d) {
                                                                                                    System.err.printf("Must specify lowpass with --lowpass freq, freq >= 0.001 kHz\n", new Object[0]);
                                                                                                    return C1182.f28 ^ 88;
                                                                                                }
                                                                                                if (d2 < 50.0d) {
                                                                                                    d4 = 1000.0d;
                                                                                                }
                                                                                                lameGlobalFlags2.f1583 = (int) ((d2 * d4) + 0.5d);
                                                                                            }
                                                                                        } else if (str.substring(C1183.f29 ^ (-394)).equalsIgnoreCase("lowpass-width")) {
                                                                                            d2 = Double.parseDouble(str2);
                                                                                            if (d2 < 0.001d || d2 > 50000.0d) {
                                                                                                System.err.printf("Must specify lowpass width with --lowpass-width freq, freq >= 0.001 kHz\n", new Object[0]);
                                                                                                return C1196.f42 ^ (-935);
                                                                                            }
                                                                                            if (d2 < 16.0d) {
                                                                                                d4 = 1000.0d;
                                                                                            }
                                                                                            lameGlobalFlags2.f1583 = (int) ((d2 * d4) + 0.5d);
                                                                                        } else if (str.substring(C1165.f11 ^ 362).equalsIgnoreCase("highpass")) {
                                                                                            double d5 = Double.parseDouble(str2);
                                                                                            if (d5 < 0.0d) {
                                                                                                lameGlobalFlags2.f1577 = -1;
                                                                                            } else {
                                                                                                if (d5 < 0.001d || d5 > 50000.0d) {
                                                                                                    System.err.printf("Must specify highpass with --highpass freq, freq >= 0.001 kHz\n", new Object[0]);
                                                                                                    return C1183.f29 ^ 395;
                                                                                                }
                                                                                                lameGlobalFlags2.f1577 = (int) ((d5 * (d5 < 16.0d ? 1000.0d : 1.0d)) + 0.5d);
                                                                                            }
                                                                                        } else if (str.substring(C1195.f41 ^ (-592)).equalsIgnoreCase("highpass-width")) {
                                                                                            double d6 = Double.parseDouble(str2);
                                                                                            if (d6 < 0.001d || d6 > 50000.0d) {
                                                                                                System.err.printf("Must specify highpass width with --highpass-width freq, freq >= 0.001 kHz\n", new Object[0]);
                                                                                                return C1192.f38 ^ (-953);
                                                                                            }
                                                                                            lameGlobalFlags2.f1578 = (int) d6;
                                                                                        } else if (str.substring(C1184.f30 ^ (-180)).equalsIgnoreCase("comp")) {
                                                                                            double d7 = Double.parseDouble(str2);
                                                                                            if (d7 < 1.0d) {
                                                                                                System.err.printf("Must specify compression ratio >= 1.0\n", new Object[0]);
                                                                                                return C1175.f21 ^ 793;
                                                                                            }
                                                                                            lameGlobalFlags2.f1559 = (float) d7;
                                                                                        } else {
                                                                                            int i28 = C1184.f30 ^ (-180);
                                                                                            i19 = i3;
                                                                                            if (str.substring(i28).equalsIgnoreCase("notemp")) {
                                                                                                lameGlobalFlags2.f1605 = false;
                                                                                            } else {
                                                                                                if (str.substring(i28).equalsIgnoreCase("interch")) {
                                                                                                    lameGlobalFlags2.f1580 = (float) Double.parseDouble(str2);
                                                                                                } else if (str.substring(i28).equalsIgnoreCase("temporal-masking")) {
                                                                                                    lameGlobalFlags2.f1605 = Boolean.valueOf(Integer.valueOf(str2).intValue() != 0);
                                                                                                } else {
                                                                                                    int i29 = C1169.f15 ^ 356;
                                                                                                    if (str.substring(i29).equalsIgnoreCase("nssafejoint")) {
                                                                                                        lameGlobalFlags2.f1568 = i29 | lameGlobalFlags2.f1568;
                                                                                                    } else if (str.substring(i29).equalsIgnoreCase("nsmsfix")) {
                                                                                                        lameGlobalFlags2.f1588 = (float) Double.parseDouble(str2);
                                                                                                    } else {
                                                                                                        if (str.substring(i29).equalsIgnoreCase("ns-bass")) {
                                                                                                            int i30 = (int) (Double.parseDouble(str2) * 4.0d);
                                                                                                            i11 = i30 >= -32 ? i30 : -32;
                                                                                                            i12 = i11 <= 31 ? i11 : 31;
                                                                                                            if (i12 < 0) {
                                                                                                                i12 += C1172.f18 ^ 239;
                                                                                                            }
                                                                                                            i13 = lameGlobalFlags2.f1568;
                                                                                                            i14 = C1172.f18 ^ 173;
                                                                                                        } else if (str.substring(C1166.f12 ^ (-298)).equalsIgnoreCase("ns-alto")) {
                                                                                                            int i31 = (int) (Double.parseDouble(str2) * 4.0d);
                                                                                                            i11 = i31 >= -32 ? i31 : -32;
                                                                                                            i12 = i11 > 31 ? 31 : i11;
                                                                                                            if (i12 < 0) {
                                                                                                                i12 += C1167.f13 ^ 865;
                                                                                                            }
                                                                                                            i13 = lameGlobalFlags2.f1568;
                                                                                                            i14 = C1165.f11 ^ 352;
                                                                                                        } else if (str.substring(C1179.f25 ^ (-428)).equalsIgnoreCase("ns-treble")) {
                                                                                                            int i32 = (int) (Double.parseDouble(str2) * 4.0d);
                                                                                                            i11 = i32 >= -32 ? i32 : -32;
                                                                                                            i12 = i11 > 31 ? 31 : i11;
                                                                                                            if (i12 < 0) {
                                                                                                                i12 += C1188.f34 ^ 390;
                                                                                                            }
                                                                                                            i13 = lameGlobalFlags2.f1568;
                                                                                                            i14 = C1177.f23 ^ (-413);
                                                                                                        } else if (str.substring(C1186.f32 ^ (-373)).equalsIgnoreCase("ns-sfb21")) {
                                                                                                            int i33 = (int) (Double.parseDouble(str2) * 4.0d);
                                                                                                            i11 = i33 >= -32 ? i33 : -32;
                                                                                                            i12 = i11 > 31 ? 31 : i11;
                                                                                                            if (i12 < 0) {
                                                                                                                i12 += C1184.f30 ^ (-242);
                                                                                                            }
                                                                                                            i13 = lameGlobalFlags2.f1568;
                                                                                                            i14 = C1170.f16 ^ (-129);
                                                                                                        } else {
                                                                                                            int i34 = C1172.f18 ^ 173;
                                                                                                            if (!str.substring(i34).equalsIgnoreCase("nspsytune2")) {
                                                                                                                if (str.substring(i34).equalsIgnoreCase("quiet") || str.substring(i34).equalsIgnoreCase("silent")) {
                                                                                                                    i3 = i19;
                                                                                                                    c1507.f1797 = 10;
                                                                                                                } else {
                                                                                                                    if (str.substring(i34).equalsIgnoreCase("brief")) {
                                                                                                                        i10 = -5;
                                                                                                                    } else if (str.substring(i34).equalsIgnoreCase("verbose")) {
                                                                                                                        i10 = -10;
                                                                                                                    } else {
                                                                                                                        if (str.substring(i34).equalsIgnoreCase(NodeModuleProcess.PROPERTY_VERSION) || str.substring(i34).equalsIgnoreCase("license")) {
                                                                                                                            c1507.m3730(System.out);
                                                                                                                            return i27;
                                                                                                                        }
                                                                                                                        if (str.substring(i34).equalsIgnoreCase("help") || str.substring(i34).equalsIgnoreCase("usage")) {
                                                                                                                            c1507.m3735(lameGlobalFlags2, System.out, "lame");
                                                                                                                            return i27;
                                                                                                                        }
                                                                                                                        if (str.substring(i34).equalsIgnoreCase("longhelp")) {
                                                                                                                            c1507.m3727(lameGlobalFlags2, System.out, "lame", 0);
                                                                                                                            return i27;
                                                                                                                        }
                                                                                                                        if (str.substring(i34).equalsIgnoreCase("?")) {
                                                                                                                            c1507.m3727(lameGlobalFlags2, System.out, "lame", 1);
                                                                                                                            return i27;
                                                                                                                        }
                                                                                                                        if (str.substring(i34).equalsIgnoreCase("preset") || str.substring(i34).equalsIgnoreCase("alt-preset")) {
                                                                                                                            int i35 = 0;
                                                                                                                            int i36 = 0;
                                                                                                                            i7 = 1;
                                                                                                                            while (true) {
                                                                                                                                if (str2.equals("fast") || str2.equals("cbr")) {
                                                                                                                                    i19 = i19;
                                                                                                                                    if (str2.equals("fast")) {
                                                                                                                                        i8 = 1;
                                                                                                                                        if (i35 < 1) {
                                                                                                                                            i35 = 1;
                                                                                                                                        }
                                                                                                                                    } else {
                                                                                                                                        i8 = 1;
                                                                                                                                    }
                                                                                                                                    if (str2.equals("cbr") && i36 < i8) {
                                                                                                                                        i36 = 1;
                                                                                                                                    }
                                                                                                                                    i7 += C1175.f21 ^ (-793);
                                                                                                                                    int i37 = i18 + i7;
                                                                                                                                    str2 = i37 < arrayList.size() ? arrayList.get(i37) : "";
                                                                                                                                } else {
                                                                                                                                    int i38 = i19;
                                                                                                                                    if (m3729(lameGlobalFlags, i35, i36, str2, "lame") < 0) {
                                                                                                                                        return C1196.f42 ^ (-935);
                                                                                                                                    }
                                                                                                                                    c1508 = c1507;
                                                                                                                                    lameGlobalFlags3 = lameGlobalFlags2;
                                                                                                                                    i3 = i38;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        } else if (str.substring(i34).equalsIgnoreCase("disptime")) {
                                                                                                                            c1507.f1799 = (float) Double.parseDouble(str2);
                                                                                                                        } else if (str.substring(i34).equalsIgnoreCase("nogaptags")) {
                                                                                                                            c1508 = c1507;
                                                                                                                            lameGlobalFlags3 = lameGlobalFlags2;
                                                                                                                            i3 = i19;
                                                                                                                            i7 = 0;
                                                                                                                            z9 = true;
                                                                                                                        } else if (str.substring(i34).equalsIgnoreCase("nogapout")) {
                                                                                                                            sb2.setLength(0);
                                                                                                                            sb2.append(str2);
                                                                                                                        } else if (str.substring(i34).equalsIgnoreCase("nogap")) {
                                                                                                                            c1508 = c1507;
                                                                                                                            lameGlobalFlags3 = lameGlobalFlags2;
                                                                                                                            i3 = i19;
                                                                                                                            i7 = 0;
                                                                                                                            z6 = true;
                                                                                                                        } else if (f1783 && str.substring(i34).equalsIgnoreCase("tune")) {
                                                                                                                            lameGlobalFlags2.f1604 = (float) Double.parseDouble(str2);
                                                                                                                            lameGlobalFlags2.f1603 = true;
                                                                                                                        } else if (f1783 && str.substring(C1178.f24 ^ (-586)).equalsIgnoreCase("shortthreshold")) {
                                                                                                                            Scanner scanner = new Scanner(str2);
                                                                                                                            float fNextFloat2 = scanner.nextFloat();
                                                                                                                            if (scanner.hasNext()) {
                                                                                                                                scanner.nextByte();
                                                                                                                                fNextFloat = scanner.nextFloat();
                                                                                                                            } else {
                                                                                                                                fNextFloat = fNextFloat2;
                                                                                                                            }
                                                                                                                            lameGlobalFlags2.f1581.f1700.f1762 = fNextFloat2;
                                                                                                                            lameGlobalFlags2.f1581.f1700.f1763 = fNextFloat;
                                                                                                                        } else if (f1783 && str.substring(C1175.f21 ^ (-796)).equalsIgnoreCase("maskingadjust")) {
                                                                                                                            lameGlobalFlags2.f1585 = (float) Double.parseDouble(str2);
                                                                                                                        } else if (f1783 && str.substring(C1167.f13 ^ 803).equalsIgnoreCase("maskingadjustshort")) {
                                                                                                                            lameGlobalFlags2.f1586 = (float) Double.parseDouble(str2);
                                                                                                                        } else if (f1783 && str.substring(C1191.f37 ^ 678).equalsIgnoreCase("athcurve")) {
                                                                                                                            lameGlobalFlags2.f1540 = (float) Double.parseDouble(str2);
                                                                                                                        } else if (!f1783 || !str.substring(C1178.f24 ^ (-586)).equalsIgnoreCase("no-preset-tune")) {
                                                                                                                            if (f1783 && str.substring(C1189.f35 ^ (-175)).equalsIgnoreCase("substep")) {
                                                                                                                                lameGlobalFlags2.f1581.f1724 = Integer.valueOf(str2).intValue();
                                                                                                                            } else if (f1783 && str.substring(C1193.f39 ^ (-383)).equalsIgnoreCase("sbgain")) {
                                                                                                                                lameGlobalFlags2.f1581.f1723 = Integer.valueOf(str2).intValue();
                                                                                                                            } else {
                                                                                                                                if (f1783) {
                                                                                                                                    i9 = C1168.f14 ^ 856;
                                                                                                                                    if (str.substring(i9).equalsIgnoreCase("sfscale")) {
                                                                                                                                        lameGlobalFlags2.f1581.f1695 = i9;
                                                                                                                                    }
                                                                                                                                } else {
                                                                                                                                    i9 = 2;
                                                                                                                                }
                                                                                                                                if (f1783 && str.substring(i9).equalsIgnoreCase("noath")) {
                                                                                                                                    lameGlobalFlags2.f1589 = true;
                                                                                                                                } else if (f1783 && str.substring(C1174.f20 ^ (-177)).equalsIgnoreCase("athonly")) {
                                                                                                                                    lameGlobalFlags2.f1542 = true;
                                                                                                                                } else if (f1783 && str.substring(C1177.f23 ^ (-401)).equalsIgnoreCase("athshort")) {
                                                                                                                                    lameGlobalFlags2.f1543 = true;
                                                                                                                                } else if (f1783 && str.substring(C1170.f16 ^ (-151)).equalsIgnoreCase("athlower")) {
                                                                                                                                    lameGlobalFlags2.f1541 = (-((float) Double.parseDouble(str2))) / 10.0f;
                                                                                                                                } else if (f1783 && str.substring(C1190.f36 ^ 744).equalsIgnoreCase("athtype")) {
                                                                                                                                    lameGlobalFlags2.f1544 = Integer.valueOf(str2).intValue();
                                                                                                                                } else if (f1783 && str.substring(C1165.f11 ^ 362).equalsIgnoreCase("athaa-type")) {
                                                                                                                                    lameGlobalFlags2.f1555 = Integer.valueOf(str2).intValue();
                                                                                                                                } else {
                                                                                                                                    if (!str.substring(C1187.f33 ^ 957).equalsIgnoreCase("athaa-sensitivity")) {
                                                                                                                                        PrintStream printStream2 = System.err;
                                                                                                                                        Object[] objArr2 = new Object[2];
                                                                                                                                        objArr2[C1177.f23 ^ (-403)] = "lame";
                                                                                                                                        objArr2[C1170.f16 ^ (-150)] = str;
                                                                                                                                        printStream2.printf("%s: unrecognized option --%s\n", objArr2);
                                                                                                                                        return C1185.f31 ^ 729;
                                                                                                                                    }
                                                                                                                                    lameGlobalFlags2.f1554 = (float) Double.parseDouble(str2);
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                    c1507.f1797 = i10;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        lameGlobalFlags2.f1568 = i13 | (i12 << i14);
                                                                                                    }
                                                                                                }
                                                                                                c1508 = c1507;
                                                                                                lameGlobalFlags3 = lameGlobalFlags2;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                } else if (c1507.m3732(lameGlobalFlags2, str2) != 0 && !c1507.f1787) {
                                                                                    return -1;
                                                                                }
                                                                            } else if (c1507.m3725(lameGlobalFlags2, C1194.f40 ^ (-645), EnumC1506.f1781, str2) && !c1507.f1787) {
                                                                                if (enumC1505 == EnumC1504.f1776) {
                                                                                    System.err.printf("The track number has to be between 1 and 255 for ID3v1.\n", new Object[0]);
                                                                                    return -1;
                                                                                }
                                                                                if (enumC1505 != EnumC1504.f1777 && c1507.f1797 < 10) {
                                                                                    System.err.printf("The track number has to be between 1 and 255 for ID3v1, ignored for ID3v1.\n", new Object[0]);
                                                                                }
                                                                            }
                                                                            c1507.m3725(lameGlobalFlags2, i15, EnumC1506.f1781, str2);
                                                                        }
                                                                    }
                                                                    c1508 = c1507;
                                                                    lameGlobalFlags3 = lameGlobalFlags2;
                                                                    i7 = 1;
                                                                }
                                                            }
                                                            lameGlobalFlags2.f1601 = enumC1519;
                                                        } else {
                                                            if (m3729(lameGlobalFlags, 0, 0, str, "lame") < 0) {
                                                                return -1;
                                                            }
                                                            System.err.printf("Warning: --voice is deprecated, use --preset voice instead!", new Object[0]);
                                                            i3 = i19;
                                                        }
                                                        c1508 = c1507;
                                                        lameGlobalFlags3 = lameGlobalFlags2;
                                                        i7 = 0;
                                                    } else {
                                                        if (c1508.m3729(lameGlobalFlags3, 0, 0, str, "lame") < 0) {
                                                            return -1;
                                                        }
                                                        System.err.printf("Warning: --phone is deprecated, use --preset phone instead!", new Object[0]);
                                                    }
                                                    i3 = i19;
                                                    c1508 = c1507;
                                                    lameGlobalFlags3 = lameGlobalFlags2;
                                                    i7 = 0;
                                                }
                                                c1508.f1791 = enumC1472;
                                            }
                                            c1508.f1789 = byteOrder;
                                        }
                                        c1508.f1790 = z4;
                                    }
                                    i3 = i19;
                                    i7 = 0;
                                }
                            }
                            i18 += i7;
                        }
                        lameGlobalFlags3.f1545 = enumC1537;
                        z3 = z2;
                        i3 = i19;
                        i7 = 0;
                        i18 += i7;
                    }
                    i3 = i19;
                    i7 = 1;
                    i18 += i7;
                } else {
                    z3 = z2;
                    String str3 = str;
                    i3 = i19;
                    String str4 = str2;
                    int i39 = 1;
                    while (true) {
                        boolean z11 = false;
                        while (true) {
                            if (i39 < str3.length()) {
                                int i40 = (C1178.f24 ^ (-587)) + i39;
                                char cCharAt = str3.charAt(i39);
                                boolean z12 = z11;
                                String str5 = i40 < str3.length() ? str3 : str4;
                                if (cCharAt == '?') {
                                    c1508.m3727(lameGlobalFlags3, System.out, "lame", 0);
                                    return C1166.f12 ^ 299;
                                }
                                if (cCharAt != 'B') {
                                    if (cCharAt == 'F') {
                                        lameGlobalFlags3.f1546 = 1;
                                    } else if (cCharAt == 'V') {
                                        if (lameGlobalFlags3.f1545 == EnumC1537.f2098) {
                                            lameGlobalFlags3.f1550 = EnumC1537.f2095.ordinal();
                                            lameGlobalFlags3.f1551 = 0.0f;
                                        }
                                        lameGlobalFlags3.f1550 = (int) Double.parseDouble(str5);
                                        lameGlobalFlags3.f1551 = ((float) Double.parseDouble(str5)) - lameGlobalFlags3.f1550;
                                    } else if (cCharAt == 'h') {
                                        lameGlobalFlags3.f1595 = 2;
                                    } else if (cCharAt == 'm') {
                                        char cCharAt2 = str5.charAt(0);
                                        if (cCharAt2 == 'a') {
                                            enumC1497 = EnumC1497.f1744;
                                        } else if (cCharAt2 != 'd') {
                                            if (cCharAt2 == 'f') {
                                                lameGlobalFlags3.f1573 = true;
                                            } else if (cCharAt2 != 'j') {
                                                if (cCharAt2 == 'm') {
                                                    enumC1497 = EnumC1497.f1745;
                                                } else {
                                                    if (cCharAt2 != 's') {
                                                        PrintStream printStream3 = System.err;
                                                        Object[] objArr3 = new Object[2];
                                                        objArr3[C1178.f24 ^ (-588)] = "lame";
                                                        objArr3[C1171.f17 ^ (-358)] = str5;
                                                        printStream3.printf("%s: -m mode must be s/d/j/f/m not %s\n", objArr3);
                                                        return C1189.f35 ^ 172;
                                                    }
                                                    enumC1497 = EnumC1497.f1747;
                                                }
                                            }
                                            enumC1497 = EnumC1497.f1744;
                                        } else {
                                            enumC1497 = EnumC1497.f1743;
                                        }
                                        lameGlobalFlags3.f1587 = enumC1497;
                                    } else if (cCharAt != 'v') {
                                        if (cCharAt == 'x') {
                                            c1508.f1798 = true;
                                        } else if (cCharAt == 'S') {
                                            c1508.f1797 = 10;
                                        } else if (cCharAt == 'T') {
                                            lameGlobalFlags3.f1556 = true;
                                            c1508.f1785 = false;
                                            z9 = true;
                                        } else if (cCharAt == 'e') {
                                            char cCharAt3 = str5.charAt(0);
                                            if (cCharAt3 == '5') {
                                                i5 = 1;
                                            } else if (cCharAt3 == 'c') {
                                                i5 = 3;
                                            } else {
                                                if (cCharAt3 != 'n') {
                                                    PrintStream printStream4 = System.err;
                                                    Object[] objArr4 = new Object[2];
                                                    objArr4[C1176.f22 ^ 344] = "lame";
                                                    objArr4[C1189.f35 ^ (-174)] = str5;
                                                    printStream4.printf("%s: -e emp must be n/5/c not %s\n", objArr4);
                                                    return C1171.f17 ^ 356;
                                                }
                                                lameGlobalFlags3.f1564 = 0;
                                            }
                                            lameGlobalFlags3.f1564 = i5;
                                        } else if (cCharAt != 'f') {
                                            switch (cCharAt) {
                                                case 'X':
                                                    Scanner scanner2 = new Scanner(str5);
                                                    int iNextInt2 = scanner2.nextInt();
                                                    if (scanner2.hasNext()) {
                                                        scanner2.nextByte();
                                                        iNextInt = scanner2.nextInt();
                                                    } else {
                                                        iNextInt = iNextInt2;
                                                    }
                                                    if (f1783) {
                                                        lameGlobalFlags3.f1596 = iNextInt2;
                                                        lameGlobalFlags3.f1597 = iNextInt;
                                                    }
                                                    break;
                                                case 'Y':
                                                    lameGlobalFlags3.f1569 = true;
                                                    break;
                                                case 'Z':
                                                    int iNextInt3 = new Scanner(str5).nextInt();
                                                    if (f1783) {
                                                        lameGlobalFlags3.f1570 = iNextInt3;
                                                    }
                                                    break;
                                                default:
                                                    switch (cCharAt) {
                                                        case 'a':
                                                            lameGlobalFlags3.f1587 = EnumC1497.f1745;
                                                            z10 = true;
                                                            break;
                                                        case 'b':
                                                            lameGlobalFlags3.f1557 = Integer.valueOf(str5).intValue();
                                                            if (lameGlobalFlags3.f1557 > 320) {
                                                                lameGlobalFlags3.f1563 = true;
                                                            }
                                                            lameGlobalFlags3.f1549 = lameGlobalFlags3.f1557;
                                                            break;
                                                        case 'c':
                                                            lameGlobalFlags3.f1560 = 1;
                                                            break;
                                                        default:
                                                            switch (cCharAt) {
                                                                case 'o':
                                                                    lameGlobalFlags3.f1592 = 0;
                                                                    break;
                                                                case 'p':
                                                                    lameGlobalFlags3.f1567 = true;
                                                                    break;
                                                                case 'q':
                                                                    int iIntValue2 = Integer.valueOf(str5).intValue();
                                                                    if (iIntValue2 < 0) {
                                                                        iIntValue2 = 0;
                                                                    }
                                                                    if (iIntValue2 > 9) {
                                                                        iIntValue2 = 9;
                                                                    }
                                                                    lameGlobalFlags3.f1595 = iIntValue2;
                                                                    break;
                                                                case 'r':
                                                                    c1508.f1791 = EnumC1472.f1358;
                                                                    break;
                                                                case 's':
                                                                    double d8 = Double.parseDouble(str5);
                                                                    lameGlobalFlags3.f1579 = (int) ((d8 * (d8 <= 192.0d ? 1000.0d : 1.0d)) + 0.5d);
                                                                    break;
                                                                case 't':
                                                                    lameGlobalFlags3.f1556 = false;
                                                                    c1508.f1785 = true;
                                                                    break;
                                                                default:
                                                                    int i41 = C1164.f10;
                                                                    PrintStream printStream5 = System.err;
                                                                    Object[] objArr5 = new Object[2];
                                                                    objArr5[C1170.f16 ^ (-149)] = "lame";
                                                                    objArr5[C1165.f11 ^ 361] = Character.valueOf(cCharAt);
                                                                    printStream5.printf("%s: unrecognized option -%c\n", objArr5);
                                                                    return i41 ^ (-281);
                                                            }
                                                            break;
                                                    }
                                                    break;
                                            }
                                        } else {
                                            lameGlobalFlags3.f1595 = 7;
                                        }
                                    } else if (lameGlobalFlags3.f1545 == EnumC1537.f2098) {
                                        lameGlobalFlags3.f1545 = EnumC1537.f2097;
                                    }
                                    if (z12) {
                                        if (str5 == str3) {
                                            str3 = "";
                                        } else {
                                            i18 += C1190.f36 ^ 747;
                                        }
                                        i39 = i40;
                                    } else {
                                        z11 = z12;
                                        i39 = i40;
                                    }
                                } else {
                                    lameGlobalFlags3.f1547 = Integer.valueOf(str5).intValue();
                                }
                                z12 = true;
                                if (z12) {
                                    if (str5 == str3) {
                                        str3 = "";
                                    } else {
                                        i18 += C1190.f36 ^ 747;
                                    }
                                    i39 = i40;
                                } else {
                                    z11 = z12;
                                    i39 = i40;
                                }
                            }
                        }
                    }
                }
                i17 = i3;
                z5 = z3;
            } else {
                if (z6) {
                    if (noGap == null || i19 >= noGap.f1778) {
                        System.err.printf("Error: 'nogap option'.  Calling program does not allow nogap option, or\nyou have exceeded maximum number of input files for the nogap option\n", new Object[0]);
                        int i42 = C1179.f25 ^ 425;
                        noGap.f1778 = i42;
                        return i42;
                    }
                    int i43 = C1183.f29;
                    strArr[i19] = arrayList.get(i18);
                    i17 = i19 + (i43 ^ (-395));
                } else if (sb.length() == 0) {
                    sb.setLength(0);
                    sb.append(arrayList.get(i18));
                    i17 = i19;
                } else {
                    if (sb2.length() != 0) {
                        PrintStream printStream6 = System.err;
                        String str6 = arrayList.get(i18);
                        Object[] objArr6 = new Object[2];
                        objArr6[C1190.f36 ^ 746] = "lame";
                        objArr6[C1182.f28 ^ (-90)] = str6;
                        printStream6.printf("%s: excess arg %s\n", objArr6);
                        return C1181.f27 ^ 391;
                    }
                    sb2.setLength(0);
                    sb2.append(arrayList.get(i18));
                    i17 = i19;
                }
                z5 = true;
            }
            i18 += C1190.f36 ^ 747;
            c1507 = this;
            lameGlobalFlags2 = lameGlobalFlags;
            i16 = 0;
        }
        int i44 = i17;
        int i45 = C1185.f31;
        if (!z5) {
            c1508.usage(System.out, "lame");
            return i45 ^ 729;
        }
        if (sb.toString().charAt(0) == '-') {
            int i46 = c1508.f1797;
            if (i46 <= 1) {
                i46 = 1;
            }
            c1508.f1797 = i46;
        }
        if (sb2.length() == 0 && i44 == 0) {
            sb2.setLength(0);
            sb2.append(sb.substring(0, sb.length() + (C1167.f13 ^ (-803))));
            sb2.append(lameGlobalFlags3.f1562 ? ".mp3.wav" : ".mp3");
        }
        if (!z7) {
            lameGlobalFlags3.f1572 = true;
        }
        if (z6 && lameGlobalFlags3.f1556 && !z9) {
            System.out.println("Note: Disabling VBR Xing/Info tag since it interferes with --nogap\n");
            r2 = 0;
            lameGlobalFlags3.f1556 = false;
        } else {
            r2 = 0;
        }
        if (sb2.toString().charAt(r2) == '-') {
            lameGlobalFlags3.f1556 = r2;
        }
        if (c1508.f1791 == EnumC1472.f1359) {
            c1508.f1791 = c1508.m3724(sb.toString());
        }
        if (c1508.f1791 == EnumC1472.f1357) {
            System.err.printf("sorry, vorbis support in LAME is deprecated.\n", new Object[0]);
            return C1191.f37 ^ (-677);
        }
        if (!z10 && EnumC1497.f1745 == lameGlobalFlags3.f1587) {
            lameGlobalFlags3.f1590 = 1;
        } else {
            lameGlobalFlags3.f1590 = 2;
        }
        if (!lameGlobalFlags3.f1576 || (lameGlobalFlags3.f1557 >= 8 && lameGlobalFlags3.f1557 <= 640)) {
            if (noGap != null) {
                noGap.f1778 = i44;
            }
            return 0;
        }
        System.err.printf("For free format, specify a bitrate between 8 and 640 kbps\n", new Object[0]);
        System.err.printf("with the -b <bitrate> option\n", new Object[0]);
        return C1164.f10 ^ (-281);
    }

    public final void setModules(C1538 c1538, C1477 c1477, C1509 c1509) {
        this.f1800 = c1538;
        this.f1786 = c1477;
        this.f1795 = c1509;
    }

    public final void usage(PrintStream printStream, String str) {
        m3726(printStream);
        Object[] objArr = new Object[5];
        objArr[C1194.f40 ^ (-747)] = str;
        objArr[C1168.f14 ^ 859] = str;
        objArr[C1170.f16 ^ (-151)] = str;
        objArr[C1192.f38 ^ 955] = str;
        objArr[C1186.f32 ^ (-371)] = str;
        printStream.printf("usage: %s [options] <infile> [outfile]\n\n    <infile> and/or <outfile> can be \"-\", which means stdin/stdout.\n\nTry:\n     \"%s --help\"           for general usage information\n or:\n     \"%s --preset help\"    for information on suggested predefined settings\n or:\n     \"%s --longhelp\"\n  or \"%s -?\"              for a complete options list\n\n", objArr);
    }
}
