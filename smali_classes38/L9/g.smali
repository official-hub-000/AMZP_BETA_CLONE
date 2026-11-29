.class public final LL9/g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:LL9/i;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LZ8/l;->c:Lz9/e;

    invoke-virtual {v0}, Lz9/e;->g()Lz9/c;

    move-result-object v0

    invoke-static {v0}, Lz9/b;->j(Lz9/c;)Lz9/b;

    move-result-object v0

    invoke-static {v0}, LU3/b;->o(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LL9/g;->c:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LL9/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL9/g;->a:LL9/i;

    iget-object p1, p1, LL9/i;->a:Ljava/lang/Object;

    check-cast p1, LN9/o;

    new-instance v0, LB9/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LB9/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LN9/o;->e(Lkotlin/jvm/functions/Function1;)LN9/k;

    move-result-object p1

    iput-object p1, p0, LL9/g;->b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    return-void
.end method


# virtual methods
.method public final a(Lz9/b;LL9/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LL9/f;

    invoke-direct {v0, p1, p2}, LL9/f;-><init>(Lz9/b;LL9/e;)V

    iget-object p0, p0, LL9/g;->b:Lkotlin/reflect/jvm/internal/impl/storage/MemoizedFunctionToNullable;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/reflect/jvm/internal/impl/descriptors/ClassDescriptor;

    return-object p0
.end method
