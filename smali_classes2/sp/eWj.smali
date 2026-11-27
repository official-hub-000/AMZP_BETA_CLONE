.class public final Lsp/eWj;
.super Ljava/lang/Object;


# instance fields
.field private final cD:[B

.field private final hUw:[B

.field private final j:[B

.field private final x:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 1

    const-string v0, "large"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medium"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "small"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiny"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/eWj;->hUw:[B

    iput-object p2, p0, Lsp/eWj;->j:[B

    iput-object p3, p0, Lsp/eWj;->cD:[B

    iput-object p4, p0, Lsp/eWj;->x:[B

    return-void
.end method


# virtual methods
.method public final cD()[B
    .locals 1

    iget-object v0, p0, Lsp/eWj;->cD:[B

    return-object v0
.end method

.method public final hUw()[B
    .locals 1

    iget-object v0, p0, Lsp/eWj;->hUw:[B

    return-object v0
.end method

.method public final j()[B
    .locals 1

    iget-object v0, p0, Lsp/eWj;->j:[B

    return-object v0
.end method

.method public final x()[B
    .locals 1

    iget-object v0, p0, Lsp/eWj;->x:[B

    return-object v0
.end method
