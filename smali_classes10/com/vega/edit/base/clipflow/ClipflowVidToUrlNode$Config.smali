.class public final Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowVidToUrlNode$Config;->a:Lcom/vega/edit/base/clonetone/apis/data/GetPlayInfoAuth;

    return-void
.end method
