.class public final synthetic Lyc/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroid/widget/ImageView;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/Wre;->n:Landroid/widget/ImageView;

    iput-object p2, p0, Lyc/Wre;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyc/Wre;->n:Landroid/widget/ImageView;

    iget-object v1, p0, Lyc/Wre;->t:Ltu/Z;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lyc/C$j;->nr(Landroid/widget/ImageView;Ltu/Z;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
