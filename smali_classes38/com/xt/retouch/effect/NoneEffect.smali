.class public Lcom/xt/retouch/effect/NoneEffect;
.super Lcom/xt/retouch/effect/LocalEffect;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const-string v5, "0"

    const v0, 0x7f083509

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "none"

    const/4 v11, 0x0

    const/16 v14, 0x1e00

    move-object v0, p0

    move-object v8, v3

    move-object v10, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    return-void
.end method
