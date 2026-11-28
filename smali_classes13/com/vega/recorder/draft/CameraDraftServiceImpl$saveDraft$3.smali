.class public final Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

.field public final synthetic f:Lcom/vega/recorderapi/draft/CameraDraftProject;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/vega/recorder/draft/CameraDraftServiceImpl;Lcom/vega/recorderapi/draft/CameraDraftProject;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->e:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iput-boolean p3, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->e:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    iget-object v0, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->f:Lcom/vega/recorderapi/draft/CameraDraftProject;

    iget-object v1, v0, Lcom/vega/recorderapi/draft/CameraDraftProject;->a:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    iget-boolean v0, p0, Lcom/vega/recorder/draft/CameraDraftServiceImpl$saveDraft$3;->g:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->c(Lcom/vega/recorderapi/base/data/CameraDraftModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
