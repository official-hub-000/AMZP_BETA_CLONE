.class public final Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/HomePageServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/HomePageServiceImpl;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/HomePageServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;->e:Lcom/vega/main/home/HomePageServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;->e:Lcom/vega/main/home/HomePageServiceImpl;

    invoke-virtual {v0}, Lcom/vega/main/home/HomePageServiceImpl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;->e:Lcom/vega/main/home/HomePageServiceImpl;

    iget-object v0, v0, Lcom/vega/main/home/HomePageServiceImpl;->b:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;

    invoke-direct {v1, v0}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;-><init>(Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;

    iget-object v0, p0, Lcom/vega/main/home/HomePageServiceImpl$toolDataManager$2;->e:Lcom/vega/main/home/HomePageServiceImpl;

    iget-object v0, v0, Lcom/vega/main/home/HomePageServiceImpl;->b:Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;

    invoke-direct {v1, v0}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV4;-><init>(Lcom/vega/main/home/tool/transformer/ToolOverseaTransformer;)V

    goto :goto_0
.end method
