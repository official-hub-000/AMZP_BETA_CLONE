.class public final synthetic LX/43H;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZLjava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/43H;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/43H;->b:Z

    iput-boolean p3, p0, LX/43H;->c:Z

    iput-boolean p4, p0, LX/43H;->d:Z

    iput-boolean p5, p0, LX/43H;->e:Z

    iput-object p6, p0, LX/43H;->f:Ljava/lang/Integer;

    iput-object p7, p0, LX/43H;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/43H;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    iget-object v5, p0, LX/43H;->a:Ljava/lang/String;

    iget-boolean v8, p0, LX/43H;->b:Z

    iget-boolean v9, p0, LX/43H;->c:Z

    iget-boolean v10, p0, LX/43H;->d:Z

    iget-boolean v1, p0, LX/43H;->e:Z

    iget-object v4, p0, LX/43H;->f:Ljava/lang/Integer;

    iget-object v6, p0, LX/43H;->g:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/43H;->h:Lkotlin/jvm/functions/Function1;

    check-cast v3, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/loom/player/TextureVideoView;

    xor-int/lit8 v11, v1, 0x1

    invoke-direct/range {v2 .. v11}, Lcom/vega/loom/player/TextureVideoView;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    return-object v2
.end method
