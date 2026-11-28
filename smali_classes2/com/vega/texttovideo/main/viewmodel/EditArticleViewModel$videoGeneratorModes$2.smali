.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$videoGeneratorModes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/config/VideoGeneratorMode;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$videoGeneratorModes$2;->e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$videoGeneratorModes$2;->e:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->h:Lcom/lemon/lv/config/TextToVideoDataConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
