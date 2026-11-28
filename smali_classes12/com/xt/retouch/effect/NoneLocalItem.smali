.class public Lcom/xt/retouch/effect/NoneLocalItem;
.super Lcom/xt/retouch/effect/LocalItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ""

    const v0, 0x7f083509

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "0"

    const-string v8, "none"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf00

    move-object v0, p0

    move/from16 v4, p3

    move-object v6, v5

    move-object v11, v10

    move v12, v9

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/effect/LocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method
