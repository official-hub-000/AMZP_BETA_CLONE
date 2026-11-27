.class public final LL9/s;
.super LL9/t;


# instance fields
.field public final d:Lz9/c;


# direct methods
.method public constructor <init>(Lz9/c;Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LL9/t;-><init>(Lkotlin/reflect/jvm/internal/impl/metadata/deserialization/NameResolver;LS1/b;Lkotlin/reflect/jvm/internal/impl/descriptors/SourceElement;)V

    iput-object p1, p0, LL9/s;->d:Lz9/c;

    return-void
.end method


# virtual methods
.method public final a()Lz9/c;
    .locals 0

    iget-object p0, p0, LL9/s;->d:Lz9/c;

    return-object p0
.end method
