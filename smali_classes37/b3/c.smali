.class public abstract Lb3/c;
.super Ljava/lang/Object;


# static fields
.field public static a:LZ5/a;

.field public static final b:Lga/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lca/I;->a:Lia/e;

    sget-object v0, Lia/d;->n:Lia/d;

    invoke-static {v0}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object v0

    sput-object v0, Lb3/c;->b:Lga/c;

    return-void
.end method
