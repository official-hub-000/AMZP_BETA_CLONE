.class public final Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Lcom/vega/genaicommon/tasknode/ResponseInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/tasknode/ResponseInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Output;->a:Lcom/vega/genaicommon/tasknode/ResponseInfo;

    return-void
.end method
