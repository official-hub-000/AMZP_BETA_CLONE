.class public final Lcom/xt/retouch/effect/LocalBeautyAllItem;
.super Lcom/xt/retouch/effect/LocalEffect;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 18

    const-string v4, "beauty_all"

    const-string v2, "local_beauty_all.json"

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f1241b3

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v8, "inner123"

    const v0, 0x7f0834f9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v6, 0x0

    const-string v13, "inner123"

    const/4 v14, 0x0

    const/16 v17, 0x1c00

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object v10, v9

    move-object v11, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v3 .. v17}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    iput-object v2, v3, Lcom/xt/retouch/effect/LocalBeautyAllItem;->p:Ljava/lang/String;

    return-void
.end method
