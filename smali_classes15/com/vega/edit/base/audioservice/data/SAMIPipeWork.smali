.class public final Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;
.super Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;

# interfaces
.implements Lcom/vega/edit/base/audioservice/data/ISAMIPipeWork;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audioservice/data/ISAMIPipeSubWork;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/audioservice/data/SAMIPipeSubWork;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/audioservice/data/SAMIPipeWork;->d:Ljava/util/List;

    return-void
.end method
