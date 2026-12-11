.class public abstract Lmyobfuscated/GC/a;
.super Ljava/lang/Object;


# instance fields
.field public a:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/GC/a;->a:F

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/BQ/h;Landroid/graphics/Bitmap;Landroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
