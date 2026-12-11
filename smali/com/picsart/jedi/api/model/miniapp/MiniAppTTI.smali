.class public final Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;",
        "Landroid/os/Parcelable;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/Boolean;

.field public volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJJJJJLjava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    iput-wide p3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    iput-wide p5, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    iput-wide p7, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    iput-wide p9, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    iput-wide p11, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    iput-wide p13, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    iput-object p15, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    :cond_1
    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    iget-object v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    :cond_2
    :goto_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;

    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    iget-wide v5, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    iget-boolean p1, p1, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    invoke-static {v0, v1}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    invoke-static {v1, v2}, Lmyobfuscated/so/p;->s(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    invoke-static {v2, v3}, Lmyobfuscated/so/p;->s(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    iget-wide v3, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    iget-wide v5, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    iget-wide v7, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    iget-wide v9, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    iget-wide v11, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    iget-wide v13, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    iget-object v15, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    const-string v0, "MiniAppTTI(loadStartTime="

    move/from16 v17, v15

    const-string v15, ", modelDownloadDuration="

    invoke-static {v1, v2, v0, v15}, Lmyobfuscated/S6/a;->t(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modelLoadStartTime="

    const-string v2, ", modelLoadDuration="

    invoke-static {v5, v6, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", contentLoadStartTime="

    const-string v2, ", contentLoadDuration="

    invoke-static {v9, v10, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalLoadDuration="

    const-string v2, ", isModelPreFetched="

    invoke-static {v13, v14, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", started="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->d:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->g:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->h:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lmyobfuscated/ai/p;->s(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    :goto_0
    iget-boolean p2, p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
