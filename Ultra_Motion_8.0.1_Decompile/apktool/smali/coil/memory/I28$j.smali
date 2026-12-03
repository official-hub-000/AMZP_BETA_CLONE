.class final Lcoil/memory/I28$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/memory/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private final n:Landroid/graphics/Bitmap;

.field private final rl:Ljava/util/Map;

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/memory/I28$j;->n:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcoil/memory/I28$j;->rl:Ljava/util/Map;

    iput p3, p0, Lcoil/memory/I28$j;->t:I

    return-void
.end method


# virtual methods
.method public final n()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcoil/memory/I28$j;->n:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcoil/memory/I28$j;->rl:Ljava/util/Map;

    return-object v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcoil/memory/I28$j;->t:I

    return v0
.end method
