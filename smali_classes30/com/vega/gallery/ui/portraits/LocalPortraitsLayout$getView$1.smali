.class public final Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    iget-object v2, v3, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
