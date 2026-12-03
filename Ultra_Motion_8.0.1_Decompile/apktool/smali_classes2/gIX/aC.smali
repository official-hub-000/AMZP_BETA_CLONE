.class public final LgIX/aC;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/graphics/Bitmap;

.field private final nr:Landroid/graphics/Bitmap;

.field private final rl:Landroid/graphics/Bitmap;

.field private final t:Landroid/graphics/Bitmap;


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

    iput-object p1, p0, LgIX/aC;->n:Landroid/graphics/Bitmap;

    iput-object p2, p0, LgIX/aC;->rl:Landroid/graphics/Bitmap;

    iput-object p3, p0, LgIX/aC;->t:Landroid/graphics/Bitmap;

    iput-object p4, p0, LgIX/aC;->nr:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final n()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LgIX/aC;->rl:Landroid/graphics/Bitmap;

    return-object v0
.end method
