.class public final Lsp/qfV;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Landroid/graphics/Bitmap;

.field private final hUw:Landroid/graphics/Bitmap;

.field private final j:Landroid/graphics/Bitmap;

.field private final x:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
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

    iput-object p1, p0, Lsp/qfV;->hUw:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lsp/qfV;->j:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lsp/qfV;->cD:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lsp/qfV;->x:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lsp/qfV;->j:Landroid/graphics/Bitmap;

    return-object v0
.end method
