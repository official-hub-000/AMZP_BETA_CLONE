.class public abstract LB7/c;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LF6/w6;Las/CN3;LGJW/vd;)LB7/l3D;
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

    sget-object v1, LBn1/I28;->mUb:LBn1/I28$j;

    invoke-virtual {v1, v0}, LBn1/I28$j;->rl(Las/CN3;)LB7/s4;

    move-result-object v3

    new-instance v2, LBn1/w6;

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

    invoke-direct/range {v2 .. v18}, LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
