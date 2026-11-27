.class public final Lelf/qfV;
.super Lcom/bendingspoons/injet/module/NativeStorageModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelf/qfV$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:Lelf/qfV$xfY;

.field private static final x:Lkotlin/properties/ReadOnlyProperty;


# instance fields
.field private final hUw:Lwkb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lelf/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lelf/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lelf/qfV;->j:Lelf/qfV$xfY;

    const/16 v0, 0x8

    sput v0, Lelf/qfV;->cD:I

    new-instance v2, LxG/A;

    new-instance v0, Lelf/K;

    invoke-direct {v0}, Lelf/K;-><init>()V

    invoke-direct {v2, v0}, LxG/A;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "injet_native_storage"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LjKW/xfY;->j(Ljava/lang/String;LxG/A;Lkotlin/jvm/functions/Function1;LQdR/d;ILjava/lang/Object;)Lkotlin/properties/ReadOnlyProperty;

    move-result-object v0

    sput-object v0, Lelf/qfV;->x:Lkotlin/properties/ReadOnlyProperty;

    return-void
.end method

.method public constructor <init>(Lwkb/c;)V
    .locals 1

    const-string v0, "dataStore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bendingspoons/injet/module/NativeStorageModule;-><init>()V

    iput-object p1, p0, Lelf/qfV;->hUw:Lwkb/c;

    return-void
.end method

.method public static final synthetic H(Lelf/qfV;)Lwkb/c;
    .locals 0

    iget-object p0, p0, Lelf/qfV;->hUw:Lwkb/c;

    return-object p0
.end method

.method public static final synthetic X()Lkotlin/properties/ReadOnlyProperty;
    .locals 1

    sget-object v0, Lelf/qfV;->x:Lkotlin/properties/ReadOnlyProperty;

    return-object v0
.end method

.method private static final ojl(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LG/cY;->hUw()LG/V;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Landroidx/datastore/core/CorruptionException;)LG/V;
    .locals 0

    invoke-static {p0}, Lelf/qfV;->ojl(Landroidx/datastore/core/CorruptionException;)LG/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public R6(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lelf/qfV$h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lelf/qfV$h;-><init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Lelf/qfV;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lelf/qfV$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lelf/qfV$A;-><init>(Lelf/qfV;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lelf/qfV$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lelf/qfV$CU;-><init>(Lelf/qfV;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, LBQ/CU;->H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
