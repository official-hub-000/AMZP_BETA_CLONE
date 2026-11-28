.class public final Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v4, p4

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string v4, ""

    :cond_0
    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;-><init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;JF)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/lang/String;JF)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    iput-object p3, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->e:J

    iput p7, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->f:F

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiBgdResultInfo(code="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', logId=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/effect/api/aibackground/AiBgdResultInfo;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
