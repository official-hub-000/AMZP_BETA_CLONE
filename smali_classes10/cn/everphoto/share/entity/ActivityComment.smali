.class public final Lcn/everphoto/share/entity/ActivityComment;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JJJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/share/entity/ActivityComment;->a:J

    iput-wide p4, p0, Lcn/everphoto/share/entity/ActivityComment;->b:J

    iput-wide p6, p0, Lcn/everphoto/share/entity/ActivityComment;->c:J

    iput-wide p8, p0, Lcn/everphoto/share/entity/ActivityComment;->d:J

    iput-object p3, p0, Lcn/everphoto/share/entity/ActivityComment;->e:Ljava/lang/String;

    iput-wide p10, p0, Lcn/everphoto/share/entity/ActivityComment;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcn/everphoto/share/entity/ActivityComment;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    check-cast p1, Lcn/everphoto/share/entity/ActivityComment;

    iget-wide v3, p0, Lcn/everphoto/share/entity/ActivityComment;->a:J

    iget-wide v1, p1, Lcn/everphoto/share/entity/ActivityComment;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type cn.everphoto.share.entity.ActivityComment"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/share/entity/ActivityComment;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    return v0
.end method
