.class public final Lmyobfuscated/bP/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/qP/n;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lmyobfuscated/qP/c;

.field public final k:Lmyobfuscated/qP/a;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

.field public final p:Lmyobfuscated/qP/t;

.field public final q:Z

.field public final r:Lmyobfuscated/qP/q;


# direct methods
.method public constructor <init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V
    .locals 2

    move-object/from16 v0, p17

    const-string v1, "subscriptionMarket"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/bP/a;->a:Z

    iput-object p2, p0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    iput-object p3, p0, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/bP/a;->f:Z

    iput-object p7, p0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    iput-wide p8, p0, Lmyobfuscated/bP/a;->h:J

    iput-wide p10, p0, Lmyobfuscated/bP/a;->i:J

    iput-object p12, p0, Lmyobfuscated/bP/a;->j:Lmyobfuscated/qP/c;

    iput-object p13, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    move/from16 p1, p14

    iput-boolean p1, p0, Lmyobfuscated/bP/a;->l:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/bP/a;->m:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/bP/a;->n:Z

    iput-object v0, p0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/bP/a;->p:Lmyobfuscated/qP/t;

    move/from16 p1, p19

    iput-boolean p1, p0, Lmyobfuscated/bP/a;->q:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    return-void
.end method

.method public static a(Lmyobfuscated/bP/a;Lmyobfuscated/qP/n;Ljava/lang/String;Lmyobfuscated/qP/a;Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;I)Lmyobfuscated/bP/a;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p5

    sget-object v2, Lmyobfuscated/qP/s;->b:Lmyobfuscated/qP/s;

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lmyobfuscated/bP/a;->a:Z

    :goto_0
    move v5, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    move-object v6, v3

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    :goto_2
    iget-object v7, v0, Lmyobfuscated/bP/a;->c:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/bP/a;->e:Ljava/lang/String;

    iget-boolean v10, v0, Lmyobfuscated/bP/a;->f:Z

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2

    iget-object v3, v0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    move-object v11, v3

    goto :goto_3

    :cond_2
    move-object/from16 v11, p2

    :goto_3
    iget-wide v12, v0, Lmyobfuscated/bP/a;->h:J

    iget-wide v14, v0, Lmyobfuscated/bP/a;->i:J

    iget-object v3, v0, Lmyobfuscated/bP/a;->j:Lmyobfuscated/qP/c;

    and-int/lit16 v4, v1, 0x400

    if-eqz v4, :cond_3

    iget-object v4, v0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    :goto_4
    move-object/from16 v16, v2

    goto :goto_5

    :cond_3
    move-object/from16 v4, p3

    goto :goto_4

    :goto_5
    iget-boolean v2, v0, Lmyobfuscated/bP/a;->l:Z

    move/from16 v18, v2

    iget-boolean v2, v0, Lmyobfuscated/bP/a;->m:Z

    move/from16 v19, v2

    iget-boolean v2, v0, Lmyobfuscated/bP/a;->n:Z

    move/from16 v20, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    goto :goto_6

    :cond_4
    move-object/from16 v2, p4

    :goto_6
    const v17, 0x8000

    and-int v1, v1, v17

    if-eqz v1, :cond_5

    iget-object v1, v0, Lmyobfuscated/bP/a;->p:Lmyobfuscated/qP/t;

    move-object/from16 v22, v1

    goto :goto_7

    :cond_5
    move-object/from16 v22, v16

    :goto_7
    iget-boolean v1, v0, Lmyobfuscated/bP/a;->q:Z

    iget-object v0, v0, Lmyobfuscated/bP/a;->r:Lmyobfuscated/qP/q;

    move-object/from16 v24, v0

    const-string v0, "subscriptionStatus"

    invoke-static {v6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "period"

    invoke-static {v11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planeMeta"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscriptionMarket"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v4

    new-instance v4, Lmyobfuscated/bP/a;

    move/from16 v23, v1

    move-object/from16 v21, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v24}, Lmyobfuscated/bP/a;-><init>(ZLmyobfuscated/qP/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLmyobfuscated/qP/c;Lmyobfuscated/qP/a;ZZZLcom/picsart/payment/api/subscription/model/SubscriptionMarket;Lmyobfuscated/qP/t;ZLmyobfuscated/qP/q;)V

    return-object v4
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isTrial="

    const-string v1, ", market="

    const-string v2, "ActiveSubscriptionInfo(isUserSubscribed="

    iget-boolean v3, p0, Lmyobfuscated/bP/a;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/bP/a;->f:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", planMeta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    const-string v2, ", purchaseDate="

    iget-object v3, p0, Lmyobfuscated/bP/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/bP/a;->g:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lmyobfuscated/bP/a;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expireDate="

    const-string v2, ", subscriptionStatus="

    iget-wide v3, p0, Lmyobfuscated/bP/a;->i:J

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
