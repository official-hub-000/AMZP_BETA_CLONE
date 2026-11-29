.class public final Lf/e;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/tools/QrCodeTools;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IILai/blurrr/video/shareresults/h;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    new-instance v0, Lf/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lf/a;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b([BIIIIIILg3/d;)Ljava/lang/Object;
    .locals 9

    sget-object p0, Lca/I;->a:Lia/e;

    sget-object p0, Lia/d;->n:Lia/d;

    new-instance v0, Lf/b;

    const/4 v8, 0x0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lf/b;-><init>([BIIIIIILkotlin/coroutines/Continuation;)V

    move-object/from16 p1, p8

    invoke-static {v0, p0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/net/Uri;Lg3/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    new-instance v1, Lf/c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lf/c;-><init>(Landroid/net/Uri;Lf/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
