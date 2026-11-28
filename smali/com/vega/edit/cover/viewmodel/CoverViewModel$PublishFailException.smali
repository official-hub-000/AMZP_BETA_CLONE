.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$PublishFailException;
.super Ljava/lang/Exception;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishFailException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "publishCover Fail"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
