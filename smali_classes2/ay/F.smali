.class public abstract Lay/F;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Lay/K;Lay/XSt;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lay/c;

    if-eqz v0, :cond_0

    check-cast p0, Lay/c;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lay/c;->X()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lay/c;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lay/c;->R6()Lay/qfV;

    move-result-object v0

    sget-object v1, Lay/qfV;->cD:Lay/qfV;

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lay/XSt;->hUw()[F

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lay/XSt;->cD()[F

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lay/XSt;->ojl()D

    move-result-wide v0

    invoke-static {v0, v1}, Lay/A;->cD(D)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lay/XSt;->R6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1, v2, v3}, Lay/XSt;->w(J)V

    :cond_1
    invoke-virtual {p1}, Lay/XSt;->H()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p1, v2, v3}, Lay/XSt;->pM1(J)V

    :cond_2
    invoke-virtual {p1, v2, v3}, Lay/XSt;->cLW(J)V

    invoke-virtual {p1, v2, v3}, Lay/XSt;->l(J)V

    invoke-virtual {p0}, Lay/c;->x()D

    move-result-wide v0

    const-wide/high16 v2, 0x3f70000000000000L    # 0.00390625

    cmpg-double v0, v0, v2

    if-gez v0, :cond_3

    invoke-virtual {p1}, Lay/XSt;->ojl()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lay/c;->w(D)V

    :cond_3
    invoke-virtual {p0}, Lay/c;->x()D

    move-result-wide v0

    invoke-virtual {p1}, Lay/XSt;->ojl()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3cd203af9ee75616L    # 1.0E-15

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lay/c;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0}, Lay/c;->X()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadSRCSRatio;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadSRCSRatio;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadDataPointer;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadDataPointer;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadMode;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadMode;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadProcPtr;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadProcPtr;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadState;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadState;-><init>()V

    throw p0
.end method

.method private static final hUw(Lay/c;)V
    .locals 0

    invoke-static {p0}, Lay/cY;->cD(Lay/c;)V

    return-void
.end method

.method public static final j(I)Lay/K;
    .locals 23

    move/from16 v0, p0

    new-instance v1, Lay/c;

    const v21, 0xffff

    const/16 v22, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v1 .. v22}, Lay/c;-><init>(DDLjava/lang/Exception;ILay/qfV;Lay/CU;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lay/xfY;J[FILay/XSt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lay/c;->ojl(I)V

    sget-object v0, Lay/qfV;->cD:Lay/qfV;

    invoke-virtual {v1, v0}, Lay/c;->cLW(Lay/qfV;)V

    invoke-static {v1}, Lay/F;->hUw(Lay/c;)V

    invoke-static {v1}, Lay/F;->x(Lay/K;)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadChannelCount;

    invoke-direct {v0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadChannelCount;-><init>()V

    throw v0
.end method

.method public static final x(Lay/K;)V
    .locals 4

    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lay/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lay/c;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lay/c;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lay/c;->db(D)V

    invoke-virtual {p0, v2, v3}, Lay/c;->w(D)V

    invoke-virtual {p0, v1}, Lay/c;->E([F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lay/c;->IB(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lay/c;->FT(J)V

    return-void

    :cond_2
    new-instance p0, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadState;

    invoke-direct {p0}, Lcom/bendingspoons/fellini/audioprocessing/resampler/libresample/SRCErrBadState;-><init>()V

    throw p0
.end method
