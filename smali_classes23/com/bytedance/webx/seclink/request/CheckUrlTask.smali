.class public Lcom/bytedance/webx/seclink/request/CheckUrlTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/webx/seclink/request/CheckUrlTask$Builder;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:I

.field public h:Lcom/bytedance/webx/seclink/request/CheckUrlCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "seclink_verify"

    iput-object v0, p0, Lcom/bytedance/webx/seclink/request/CheckUrlTask;->e:Ljava/lang/String;

    return-void
.end method
