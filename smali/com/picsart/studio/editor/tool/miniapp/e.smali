.class public final Lcom/picsart/studio/editor/tool/miniapp/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/UA/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Landroid/content/Context;Lmyobfuscated/UA/a;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/e;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/e;->c:Lmyobfuscated/UA/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/nM/U;Ljava/lang/Double;Lmyobfuscated/lM/P;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v3, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/miniapp/MiniAppTextSizeCalculator$calculateTextSize$2;-><init>(Lmyobfuscated/lM/P;Lmyobfuscated/nM/U;Ljava/lang/Double;Lcom/picsart/studio/editor/tool/miniapp/e;Lmyobfuscated/Gk0/b;)V

    iget-object p1, v4, Lcom/picsart/studio/editor/tool/miniapp/e;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, v0, p4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
