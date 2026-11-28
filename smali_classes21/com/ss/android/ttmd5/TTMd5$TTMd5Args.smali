.class public Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttmd5/TTMd5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TTMd5Args"
.end annotation


# instance fields
.field public realMd5:Ljava/lang/String;

.field public sampleCount:I

.field public sampleSize:J

.field public versionMain:I

.field public versionSub:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ttmd5/TTMd5$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ttmd5/TTMd5$TTMd5Args;-><init>()V

    return-void
.end method
