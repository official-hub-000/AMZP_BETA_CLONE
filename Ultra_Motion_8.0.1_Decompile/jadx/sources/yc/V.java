package yc;

import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.motion.R;
import com.caoccao.javet.exceptions.JavetError;
import com.caoccao.javet.values.reference.IV8ValueArray;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes3.dex */
public enum V {
    Auto(TtmlNode.TEXT_EMPHASIS_AUTO, R.string.peshj2zycjzpkb4b),
    Bend("bend", R.string.ib6dri1kyh5k0uon),
    Blending("blending", R.string.d5xax7pca1gnkaw0),
    Block("block", R.string.m37h47afdkm4c233),
    Blur("blur", R.string.zof522mb0m8koy5g),
    Channel("channel", R.string.v1cxn2uf12bwahll),
    Classic("classic", R.string.vma9lrs6ju4f36im),
    Color(TtmlNode.ATTR_TTS_COLOR, R.string.n0yxd3t64btsaop8),
    ColorGrading("colorGrading", R.string.njgs37l8vwrh31qn),
    Compositing("compositing", R.string.cniwr119sf13bk3r),
    Contour("contour", R.string.zx1ffqmf8zh2l1t5),
    Camera("camera", R.string.camera),
    Drawing("drawing", R.string.xcquaky8v8avogw9),
    Distortion("distortion", R.string.lb1vd0mk5fruyccc),
    jB("edge", R.string.vxz9crcsrsbpaksi),
    Energy("energy", R.string.hvcthslw845zajia),
    Essentials("essentials", R.string.c1n368kvz6h2sqg0),
    Fractal("fractal", R.string.hpdkc4gxx2sqgr0g),
    Frame("frame", R.string.cc0chrsv26f9hdwd),
    Fun("fun", R.string.y5wicdi4u26tdbeu),
    Geometric("geometric", R.string.fw0wmsnblzqpnvpg),
    Glitch("glitch", R.string.vlw3cyo3nul4llto),
    Gradient("gradient", R.string.lbvmbu40uvlhxwdx),
    GreenScreen("greenscreen", R.string.dt38e9wz324z8owf),
    Key("key", R.string.txlqt39hc5tp3bso),
    Kinetic("kinetic", R.string.liym2qbx0cwsy5he),
    Lighting("lighting", R.string.cq1tqeqpao9pbx5r),
    Line("line", R.string.tgs5xgp58tk9z3je),
    LumaMap("lumaMap", R.string.iqp0ycylk2as6b59),
    Mask("mask", R.string.ferxzcck46vprryh),
    Matte("matte", R.string.vnzcraantfy6oarf),
    MembersOnly("membersOnly", R.string.ky4ydpgiq2h4j8qn),
    Neon("neon", R.string.r8k9llgb7f2f6rf3),
    Noise("noise", R.string.jcn8hbt7wn2l0oqi),
    Opacity("opacity", R.string.m5ghj550d0e0e1ja),
    Outline("outline", R.string.eesi0xeqgtx6sjjo),
    Parenting("parenting", R.string.layer_parenting),
    Particle("particle", R.string.jiun7ytlsm8ifrqs),
    Path(JavetError.PARAMETER_PATH, R.string.fnbvxzlfmwv00ogj),
    Pattern("pattern", R.string.pky6eqw7qwfrtqfb),
    Pop(IV8ValueArray.FUNCTION_POP, R.string.kstcd6jrfi99znxr),
    Procedural("procedural", R.string.dqtrupepx9bcdmk8),
    Progress("progress", R.string.mxuy1nj3238iph7y),
    PropAdjust("propAdjust", R.string.yd0mrlecnbpd46jn),
    Random("random", R.string.rko8ilimgf97m62a),
    Raster("raster", R.string.zadzl58xpgyor77n),
    Raymarch("raymarch", R.string.d6e5byr9dwby5exj),
    Repeat("repeat", R.string.s9be48mlp4676nts),
    Retro("retro", R.string.cs2r1r1zl6upkuzx),
    Rhythmic("rhythmic", R.string.p27fhibbaj92zaoi),
    Shake("shake", R.string.qut8hw4jl8znk8r4),
    Shape("shape", R.string.hg8rgi2ukrb95pch),
    Sharpen("sharpen", R.string.rmujk2tijwoxrrp6),
    Stroke("stroke", R.string.xojah00q93wb12p8),
    Stylish("stylish", R.string.cva13yx56d6v05fs),
    Text("text", R.string.dpu3pkiuicwwymc3),
    Texture("texture", R.string.ohj041dlp5aa0nvt),
    ThreeD("3d", R.string.v3odfim88xsorrh2),
    ThreeSixty("360", R.string.kbzork8ul2dqrehi),
    Time("time", R.string.p1ua2xbilxmhlooz),
    Transform("transform", R.string.x1je9mhgh42cx5dd),
    Utility("utility", R.string.ec904r3nw6aqnie7),
    VR("vr", R.string.ba271zbp7c9eass9),
    Vector("vector", R.string.fif8tybyll7vnmwu),
    Visibility("visibility", R.string.n13gum2omurwtx09),
    Warp("warp", R.string.xu9hnampbo1riut9);

    private static final /* synthetic */ EnumEntries RQ = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79709n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f79710t;

    V(String str, int i2) {
        this.f79709n = str;
        this.f79710t = i2;
    }

    public final String rl() {
        return this.f79709n;
    }

    public final int t() {
        return this.f79710t;
    }
}
