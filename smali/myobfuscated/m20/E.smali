.class public final Lmyobfuscated/m20/E;
.super Lmyobfuscated/m20/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R&\u0010\n\u001a\u00060\u0002j\u0002`\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R&\u0010\"\u001a\u00060\u001bj\u0002`\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u0014\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010(\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010$\u001a\u0004\u0008\u001d\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lmyobfuscated/m20/E;",
        "Lmyobfuscated/m20/k;",
        "",
        "Lcom/picsart/studio/editor/video/modelnew/dto/AffineTransformDto;",
        "h",
        "[F",
        "n",
        "()[F",
        "setTransform",
        "([F)V",
        "transform",
        "Lmyobfuscated/m20/r;",
        "i",
        "Lmyobfuscated/m20/r;",
        "m",
        "()Lmyobfuscated/m20/r;",
        "setSize",
        "(Lmyobfuscated/m20/r;)V",
        "size",
        "Lmyobfuscated/m20/n;",
        "j",
        "Lmyobfuscated/m20/n;",
        "l",
        "()Lmyobfuscated/m20/n;",
        "setPosition",
        "(Lmyobfuscated/m20/n;)V",
        "position",
        "Lcom/picsart/picore/rendering/BlendMode;",
        "Lcom/picsart/media/transcoder/model/BlendMode;",
        "k",
        "Lcom/picsart/picore/rendering/BlendMode;",
        "()Lcom/picsart/picore/rendering/BlendMode;",
        "setBlendMode",
        "(Lcom/picsart/picore/rendering/BlendMode;)V",
        "blendMode",
        "",
        "F",
        "()F",
        "setOpacity",
        "(F)V",
        "opacity",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private h:[F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "transform"
    .end annotation
.end field

.field private i:Lmyobfuscated/m20/r;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "size"
    .end annotation
.end field

.field private j:Lmyobfuscated/m20/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "position"
    .end annotation
.end field

.field private k:Lcom/picsart/picore/rendering/BlendMode;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "blend_mode"
    .end annotation
.end field

.field private l:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v10, 0x0

    const/16 v11, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lmyobfuscated/m20/E;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/util/ArrayList;[FLmyobfuscated/m20/r;Lmyobfuscated/m20/n;Lcom/picsart/picore/rendering/BlendMode;FI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Lmyobfuscated/m20/d;Ljava/util/ArrayList;[FLmyobfuscated/m20/r;Lmyobfuscated/m20/n;Lcom/picsart/picore/rendering/BlendMode;FI)V
    .locals 4

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lmyobfuscated/m20/B;

    invoke-direct {p2, v1}, Lmyobfuscated/m20/B;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lmyobfuscated/m20/B;

    invoke-direct {p3, v1}, Lmyobfuscated/m20/B;-><init>(I)V

    :cond_2
    move-object v0, p6

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_3

    sget-object p4, Lmyobfuscated/m20/e;->b:Lmyobfuscated/m20/e;

    :cond_3
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    new-array v0, v0, [F

    :cond_5
    and-int/lit16 v1, p11, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    new-instance p7, Lmyobfuscated/m20/r;

    invoke-direct {p7, v2, v2}, Lmyobfuscated/m20/r;-><init>(FF)V

    :cond_6
    move-object v1, p7

    and-int/lit16 p7, p11, 0x100

    if-eqz p7, :cond_7

    new-instance p8, Lmyobfuscated/m20/n;

    invoke-direct {p8, v2, v2}, Lmyobfuscated/m20/n;-><init>(FF)V

    :cond_7
    move-object v2, p8

    and-int/lit16 p7, p11, 0x200

    if-eqz p7, :cond_8

    sget-object p9, Lcom/picsart/picore/rendering/BlendMode;->Normal:Lcom/picsart/picore/rendering/BlendMode;

    :cond_8
    move-object v3, p9

    and-int/lit16 p7, p11, 0x400

    if-eqz p7, :cond_9

    const/high16 p10, 0x3f800000    # 1.0f

    :cond_9
    const-string p7, "id"

    invoke-static {p1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "startTime"

    invoke-static {p2, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "duration"

    invoke-static {p3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "contents"

    invoke-static {p4, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "transform"

    invoke-static {v0, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "size"

    invoke-static {v1, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "position"

    invoke-static {v2, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p7, "blendMode"

    invoke-static {v3, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p9, 0x40

    move-object p7, p4

    move-object p8, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-direct/range {p2 .. p9}, Lmyobfuscated/m20/k;-><init>(Ljava/lang/String;Lmyobfuscated/m20/B;Lmyobfuscated/m20/B;Ljava/util/List;Lmyobfuscated/m20/d;Ljava/util/List;I)V

    iput-object v0, p2, Lmyobfuscated/m20/E;->h:[F

    iput-object v1, p2, Lmyobfuscated/m20/E;->i:Lmyobfuscated/m20/r;

    iput-object v2, p2, Lmyobfuscated/m20/E;->j:Lmyobfuscated/m20/n;

    iput-object v3, p2, Lmyobfuscated/m20/E;->k:Lcom/picsart/picore/rendering/BlendMode;

    iput p10, p2, Lmyobfuscated/m20/E;->l:F

    return-void
.end method


# virtual methods
.method public final j()Lcom/picsart/picore/rendering/BlendMode;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/E;->k:Lcom/picsart/picore/rendering/BlendMode;

    return-object v0
.end method

.method public final k()F
    .locals 1

    iget v0, p0, Lmyobfuscated/m20/E;->l:F

    return v0
.end method

.method public final l()Lmyobfuscated/m20/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/E;->j:Lmyobfuscated/m20/n;

    return-object v0
.end method

.method public final m()Lmyobfuscated/m20/r;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/E;->i:Lmyobfuscated/m20/r;

    return-object v0
.end method

.method public final n()[F
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m20/E;->h:[F

    return-object v0
.end method
