.class public final synthetic LX/43I;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43I;->a:Ljava/lang/Integer;

    iput-boolean p2, p0, LX/43I;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/43I;->a:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/43I;->b:Z

    check-cast p1, Lcom/vega/loom/player/TextureVideoView;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/vega/loom/player/TextureVideoView;->a(Ljava/lang/Integer;)V

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/loom/player/TextureVideoView;->c(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
