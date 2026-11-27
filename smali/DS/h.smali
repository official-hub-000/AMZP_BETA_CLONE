.class public abstract LDS/h;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LP4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final hUw(Li/CU$xfY;)LP4/h;
    .locals 19

    sget-object v0, LDS/h;->hUw:LP4/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LP4/h$xfY;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v2, "Filled.Favorite"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, LP4/h$xfY;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LP4/AWD;->hUw()I

    move-result v3

    new-instance v5, LC/w;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-direct {v5, v6, v7, v0}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v10

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->hUw()I

    move-result v11

    new-instance v12, LP4/V;

    invoke-direct {v12}, LP4/V;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, -0x235e335c

    const v2, 0x41aacccd    # 21.35f

    invoke-virtual {v12, v0, v2}, LP4/V;->ojl(FF)LP4/V;

    const v4, -0x40466666    # -1.45f

    const v6, -0x40570a3d    # -1.32f

    invoke-virtual {v12, v4, v6}, LP4/V;->X(FF)LP4/V;

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41080000    # 8.5f

    const v13, 0x40accccd    # 5.4f

    const v14, -0xdae738c

    const v14, 0x4175c28f    # 15.36f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x1a41e744

    const v16, 0x41447ae1    # 12.28f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x40f00000    # 7.5f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x40ad70a4    # 5.42f

    const v15, 0x408d70a4    # 4.42f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x40900000    # 4.5f

    const v18, 0x4005c28f    # 2.09f

    const v13, 0x28ef5bd3

    const v13, 0x3fdeb852    # 1.74f

    const/4 v14, 0x0

    const v15, 0x405a3d71    # 3.41f

    const v16, -0x6300dabd

    const v16, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const/high16 v17, 0x41840000    # 16.5f

    const/high16 v18, 0x40400000    # 3.0f

    const v13, 0x415170a4    # 13.09f

    const v14, 0x4073d70a    # 3.81f

    const v15, 0x68c1f264

    const v15, 0x416c28f6    # 14.76f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x41b00000    # 22.0f

    const/high16 v18, 0x41080000    # 8.5f

    const v13, 0x73c1da94

    const v13, 0x419ca3d7    # 19.58f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const v17, -0x3ef73333    # -8.55f

    const v18, 0x7381da34

    const v18, 0x4138a3d7    # 11.54f

    const/4 v13, 0x0

    const v14, 0x4071eb85    # 3.78f

    const v15, -0x3fa66666    # -3.4f

    const v16, 0x40db851f    # 6.86f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    invoke-virtual {v12, v0, v2}, LP4/V;->H(FF)LP4/V;

    invoke-virtual {v12}, LP4/V;->hUw()LP4/V;

    invoke-virtual {v12}, LP4/V;->x()Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/dynamite/Odhl/VZkRyLTDbgTEV;->xXntQHJVjmr:Ljava/lang/String;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, LP4/h$xfY;->x(LP4/h$xfY;Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFFILjava/lang/Object;)LP4/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LP4/h$xfY;->q()LP4/h;

    move-result-object v0

    sput-object v0, LDS/h;->hUw:LP4/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
