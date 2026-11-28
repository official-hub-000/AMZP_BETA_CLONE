.class public Lcom/xt/retouch/sdk/render/input/DraftInput;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/render/IInput;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/input/DraftInput;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xt/retouch/sdk/render/input/DraftInput;->b:Z

    iput-boolean p3, p0, Lcom/xt/retouch/sdk/render/input/DraftInput;->c:Z

    return-void
.end method
