.class public final Lcom/vega/libsticker/model/ReRecordState$StartRecord;
.super Lcom/vega/libsticker/model/ReRecordState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/model/ReRecordState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartRecord"
.end annotation


# instance fields
.field public final a:Lcom/vega/libsticker/model/ReRecordState$Props;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/model/ReRecordState$Props;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/libsticker/model/ReRecordState;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/model/ReRecordState$StartRecord;->a:Lcom/vega/libsticker/model/ReRecordState$Props;

    return-void
.end method
