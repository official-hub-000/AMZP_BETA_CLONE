.class public abstract Ld9/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Li7/CU;Lo6/cY;LQdR/d;)Ld9/MY;
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "processingPipeline"

    move-object/from16 v4, p0

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "streamProperties"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "coroutineScope"

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LUUT/XSt;->uKP:LUUT/XSt$xfY;

    invoke-virtual {v1, v0}, LUUT/XSt$xfY;->j(Lo6/cY;)Ld9/q;

    move-result-object v3

    new-instance v2, LUUT/CU;

    const/16 v17, 0x7dc

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LUUT/CU;-><init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
