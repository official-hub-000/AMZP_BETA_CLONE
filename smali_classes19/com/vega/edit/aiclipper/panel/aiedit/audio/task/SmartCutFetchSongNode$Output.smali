.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Lcom/vega/audio/bean/ResponseInfo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/bean/ResponseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Output;->a:Lcom/vega/audio/bean/ResponseInfo;

    return-void
.end method
