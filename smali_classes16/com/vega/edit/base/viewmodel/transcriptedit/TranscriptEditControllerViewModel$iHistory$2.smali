.class public final Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel$iHistory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;-><init>(Lcom/vega/container/EditContainer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/container/history/IHistory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel$iHistory$2;->e:Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel$iHistory$2;->e:Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->c:Lcom/vega/container/EditContainer;

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
