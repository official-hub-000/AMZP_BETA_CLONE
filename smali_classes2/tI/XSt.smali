.class final LtI/XSt;
.super Ljava/lang/Object;


# instance fields
.field private final cD:LtI/V;

.field private final hUw:Ljava/lang/String;

.field private final j:Lkotlin/reflect/KMutableProperty1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/KMutableProperty1;LtI/V;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prop"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtI/XSt;->hUw:Ljava/lang/String;

    iput-object p2, p0, LtI/XSt;->j:Lkotlin/reflect/KMutableProperty1;

    iput-object p3, p0, LtI/XSt;->cD:LtI/V;

    return-void
.end method


# virtual methods
.method public final cD()LtI/V;
    .locals 1

    iget-object v0, p0, LtI/XSt;->cD:LtI/V;

    return-object v0
.end method

.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/XSt;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lkotlin/reflect/KMutableProperty1;
    .locals 1

    iget-object v0, p0, LtI/XSt;->j:Lkotlin/reflect/KMutableProperty1;

    return-object v0
.end method
