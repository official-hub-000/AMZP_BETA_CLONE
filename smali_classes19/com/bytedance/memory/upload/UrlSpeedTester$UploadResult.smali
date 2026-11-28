.class public Lcom/bytedance/memory/upload/UrlSpeedTester$UploadResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/upload/UrlSpeedTester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadResult"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/upload/UrlSpeedTester$UploadResult;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/memory/upload/UrlSpeedTester$UploadResult;->b:J

    iput-boolean p4, p0, Lcom/bytedance/memory/upload/UrlSpeedTester$UploadResult;->c:Z

    return-void
.end method
