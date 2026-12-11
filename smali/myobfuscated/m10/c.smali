.class public final Lmyobfuscated/m10/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/editor/base/ToolType;

.field public b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

.field public c:Lmyobfuscated/Cf0/r;

.field public d:Lcom/picsart/editor/camera/DefaultCamera;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/picsart/editor/base/ToolType;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/c;->a:Lcom/picsart/editor/base/ToolType;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Lmyobfuscated/Ld/c;-><init>()V

    return-void
.end method
