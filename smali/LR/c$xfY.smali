.class public final LLR/c$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLR/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private H:LLR/A;

.field private R6:Lkotlin/Lazy;

.field private X:LQU/Ki;

.field private cD:Lkotlin/Lazy;

.field private final hUw:Landroid/content/Context;

.field private j:LdhD/CU;

.field private q:LLR/CU$CU;

.field private x:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LLR/c$xfY;->hUw:Landroid/content/Context;

    invoke-static {}, LQU/qfV;->j()LdhD/CU;

    move-result-object p1

    iput-object p1, p0, LLR/c$xfY;->j:LdhD/CU;

    const/4 p1, 0x0

    iput-object p1, p0, LLR/c$xfY;->cD:Lkotlin/Lazy;

    iput-object p1, p0, LLR/c$xfY;->x:Lkotlin/Lazy;

    iput-object p1, p0, LLR/c$xfY;->R6:Lkotlin/Lazy;

    iput-object p1, p0, LLR/c$xfY;->q:LLR/CU$CU;

    iput-object p1, p0, LLR/c$xfY;->H:LLR/A;

    new-instance v0, LQU/Ki;

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, LQU/Ki;-><init>(ZZZILCnt/D;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LLR/c$xfY;->X:LQU/Ki;

    return-void
.end method

.method private static final H()Lokhttp3/OkHttpClient;
    .locals 1

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object v0
.end method

.method private static final R6(LLR/c$xfY;)Lcoil/memory/MemoryCache;
    .locals 1

    new-instance v0, Lcoil/memory/MemoryCache$xfY;

    iget-object p0, p0, LLR/c$xfY;->hUw:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcoil/memory/MemoryCache$xfY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcoil/memory/MemoryCache$xfY;->hUw()Lcoil/memory/MemoryCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cD(LLR/c$xfY;)Lw3/xfY;
    .locals 0

    invoke-static {p0}, LLR/c$xfY;->q(LLR/c$xfY;)Lw3/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw()Lokhttp3/OkHttpClient;
    .locals 1

    invoke-static {}, LLR/c$xfY;->H()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(LLR/c$xfY;)Lcoil/memory/MemoryCache;
    .locals 0

    invoke-static {p0}, LLR/c$xfY;->R6(LLR/c$xfY;)Lcoil/memory/MemoryCache;

    move-result-object p0

    return-object p0
.end method

.method private static final q(LLR/c$xfY;)Lw3/xfY;
    .locals 1

    sget-object v0, LQU/uZ5;->hUw:LQU/uZ5;

    iget-object p0, p0, LLR/c$xfY;->hUw:Landroid/content/Context;

    invoke-virtual {v0, p0}, LQU/uZ5;->hUw(Landroid/content/Context;)Lw3/xfY;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final T(Lkotlin/jvm/functions/Function0;)LLR/c$xfY;
    .locals 0

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LLR/c$xfY;->x:Lkotlin/Lazy;

    return-object p0
.end method

.method public final X(LLR/A;)LLR/c$xfY;
    .locals 0

    iput-object p1, p0, LLR/c$xfY;->H:LLR/A;

    return-object p0
.end method

.method public final db(Lkotlin/jvm/functions/Function0;)LLR/c$xfY;
    .locals 0

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, LLR/c$xfY;->cD:Lkotlin/Lazy;

    return-object p0
.end method

.method public final ojl(I)LLR/c$xfY;
    .locals 4

    if-lez p1, :cond_0

    new-instance v0, LKuZ/xfY$xfY;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, LKuZ/xfY$xfY;-><init>(IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    sget-object v0, LKuZ/CU$xfY;->j:LKuZ/CU$xfY;

    :goto_0
    invoke-virtual {p0, v0}, LLR/c$xfY;->w(LKuZ/CU$xfY;)LLR/c$xfY;

    return-object p0
.end method

.method public final uKP(Z)LLR/c$xfY;
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x64

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LLR/c$xfY;->ojl(I)LLR/c$xfY;

    move-result-object p1

    return-object p1
.end method

.method public final w(LKuZ/CU$xfY;)LLR/c$xfY;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LLR/c$xfY;->j:LdhD/CU;

    const/16 v17, 0x7fef

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v18}, LdhD/CU;->j(LdhD/CU;LQdR/LxM;LQdR/LxM;LQdR/LxM;LQdR/LxM;LKuZ/CU$xfY;LbG4/XSt;Landroid/graphics/Bitmap$Config;ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LdhD/A;LdhD/A;LdhD/A;ILjava/lang/Object;)LdhD/CU;

    move-result-object v1

    iput-object v1, v0, LLR/c$xfY;->j:LdhD/CU;

    return-object v0
.end method

.method public final x()LLR/c;
    .locals 10

    new-instance v0, LLR/qfV;

    iget-object v1, p0, LLR/c$xfY;->hUw:Landroid/content/Context;

    iget-object v2, p0, LLR/c$xfY;->j:LdhD/CU;

    iget-object v3, p0, LLR/c$xfY;->cD:Lkotlin/Lazy;

    if-nez v3, :cond_0

    new-instance v3, LLR/XSt;

    invoke-direct {v3, p0}, LLR/XSt;-><init>(LLR/c$xfY;)V

    invoke-static {v3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    :cond_0
    iget-object v4, p0, LLR/c$xfY;->x:Lkotlin/Lazy;

    if-nez v4, :cond_1

    new-instance v4, LLR/V;

    invoke-direct {v4, p0}, LLR/V;-><init>(LLR/c$xfY;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    :cond_1
    iget-object v5, p0, LLR/c$xfY;->R6:Lkotlin/Lazy;

    if-nez v5, :cond_2

    new-instance v5, LLR/cY;

    invoke-direct {v5}, LLR/cY;-><init>()V

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    :cond_2
    iget-object v6, p0, LLR/c$xfY;->q:LLR/CU$CU;

    if-nez v6, :cond_3

    sget-object v6, LLR/CU$CU;->j:LLR/CU$CU;

    :cond_3
    iget-object v7, p0, LLR/c$xfY;->H:LLR/A;

    if-nez v7, :cond_4

    new-instance v7, LLR/A;

    invoke-direct {v7}, LLR/A;-><init>()V

    :cond_4
    iget-object v8, p0, LLR/c$xfY;->X:LQU/Ki;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LLR/qfV;-><init>(Landroid/content/Context;LdhD/CU;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;LLR/CU$CU;LLR/A;LQU/Ki;LQU/soy;)V

    return-object v0
.end method
