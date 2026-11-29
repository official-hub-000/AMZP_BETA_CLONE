.class public final LZ8/b;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:LZ8/b;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ8/b;->a:LZ8/b;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, LZ8/a;->n:LZ8/a;

    invoke-static {v0, v1}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, LZ8/b;->b:Ljava/lang/Object;

    return-void
.end method
