.class public final Lmyobfuscated/ih/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ih/a;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-object p2, p0, Lmyobfuscated/ih/a;->a:Landroid/view/View;

    iput p3, p0, Lmyobfuscated/ih/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ih/a;->a:Landroid/view/View;

    iget v1, p0, Lmyobfuscated/ih/a;->b:I

    iget-object v2, p0, Lmyobfuscated/ih/a;->c:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-static {v2, v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    return-void
.end method
