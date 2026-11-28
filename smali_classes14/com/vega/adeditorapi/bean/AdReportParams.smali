.class public final Lcom/vega/adeditorapi/bean/AdReportParams;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/adeditorapi/bean/AdReportParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditorapi/bean/AdReportParams$Creator;

    invoke-direct {v0}, Lcom/vega/adeditorapi/bean/AdReportParams$Creator;-><init>()V

    sput-object v0, Lcom/vega/adeditorapi/bean/AdReportParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/adeditorapi/bean/AdReportParams;-><init>(Lcom/vega/adeditorapi/bean/SmartAdParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/adeditorapi/bean/SmartAdParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/adeditorapi/bean/SmartAdParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/adeditorapi/bean/SmartAdParams;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v0}, Lcom/vega/adeditorapi/bean/SmartAdParams;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/adeditorapi/bean/AdReportParams;-><init>(Lcom/vega/adeditorapi/bean/SmartAdParams;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditorapi/bean/AdReportParams;Lcom/vega/adeditorapi/bean/SmartAdParams;ILjava/lang/Object;)Lcom/vega/adeditorapi/bean/AdReportParams;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditorapi/bean/AdReportParams;->copy(Lcom/vega/adeditorapi/bean/SmartAdParams;)Lcom/vega/adeditorapi/bean/AdReportParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/adeditorapi/bean/SmartAdParams;)Lcom/vega/adeditorapi/bean/AdReportParams;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditorapi/bean/AdReportParams;

    invoke-direct {v0, p1}, Lcom/vega/adeditorapi/bean/AdReportParams;-><init>(Lcom/vega/adeditorapi/bean/SmartAdParams;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditorapi/bean/AdReportParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditorapi/bean/AdReportParams;

    iget-object v1, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    iget-object v0, p1, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSmartAdParams()Lcom/vega/adeditorapi/bean/SmartAdParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    invoke-virtual {v0}, Lcom/vega/adeditorapi/bean/SmartAdParams;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdReportParams(smartAdParams="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditorapi/bean/AdReportParams;->smartAdParams:Lcom/vega/adeditorapi/bean/SmartAdParams;

    invoke-virtual {v0, p1, p2}, Lcom/vega/adeditorapi/bean/SmartAdParams;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
