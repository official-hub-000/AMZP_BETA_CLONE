.class public final Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/lynx/AiCreatorLynxHelper;->b(Lcom/vega/lynx/handler/ActivityHandler;Lcom/vega/aicreator/material/executor/FileType;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/lynx/handler/ActivityHandler;

.field public final synthetic f:Lcom/vega/aicreator/material/executor/FileType;

.field public final synthetic g:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/handler/ActivityHandler;Lcom/vega/aicreator/material/executor/FileType;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->e:Lcom/vega/lynx/handler/ActivityHandler;

    iput-object p2, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->f:Lcom/vega/aicreator/material/executor/FileType;

    iput-object p3, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->g:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->e:Lcom/vega/lynx/handler/ActivityHandler;

    new-instance v3, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$1;

    iget-object v0, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->f:Lcom/vega/aicreator/material/executor/FileType;

    invoke-direct {v3, v0}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$1;-><init>(Lcom/vega/aicreator/material/executor/FileType;)V

    new-instance v2, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;

    iget-object v1, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->g:Lcom/lynx/react/bridge/Callback;

    iget-object v0, p0, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1;->f:Lcom/vega/aicreator/material/executor/FileType;

    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/lynx/AiCreatorLynxHelper$handleUploadData$1$2;-><init>(Lcom/lynx/react/bridge/Callback;Lcom/vega/aicreator/material/executor/FileType;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/lynx/handler/ActivityHandler;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
