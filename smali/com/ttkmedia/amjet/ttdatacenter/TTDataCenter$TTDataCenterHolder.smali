.class public Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$TTDataCenterHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTDataCenterHolder"
.end annotation


# static fields
.field public static final a:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    invoke-direct {v0}, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;-><init>()V

    sput-object v0, Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter$TTDataCenterHolder;->a:Lcom/ttkmedia/amjet/ttdatacenter/TTDataCenter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
