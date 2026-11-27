.class public interface abstract Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/resolve/scopes/ResolutionScope;


# static fields
.field public static final a:LI9/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LI9/l;->a:LI9/l;

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/MemberScope;->a:LI9/l;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Set;
.end method

.method public abstract b(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;
.end method

.method public abstract c(Lz9/f;Lkotlin/reflect/jvm/internal/impl/incremental/components/LookupLocation;)Ljava/util/Collection;
.end method

.method public abstract d()Ljava/util/Set;
.end method

.method public abstract f()Ljava/util/Set;
.end method
