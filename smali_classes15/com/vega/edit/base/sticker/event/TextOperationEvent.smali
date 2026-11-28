.class public final Lcom/vega/edit/base/sticker/event/TextOperationEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;
    }
.end annotation


# instance fields
.field public final b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

.field public final c:Lcom/vega/middlebridge/swig/LVVEMetaType;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;Lcom/vega/middlebridge/swig/LVVEMetaType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/sticker/event/TextOperationEvent;->b:Lcom/vega/edit/base/sticker/event/TextOperationEvent$TextOperationType;

    iput-object p2, p0, Lcom/vega/edit/base/sticker/event/TextOperationEvent;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    return-void
.end method
