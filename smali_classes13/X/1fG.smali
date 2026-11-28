.class public final synthetic LX/1fG;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/hair/viewmodel/HairPagerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1fG;->a:I

    iput-object p2, p0, LX/1fG;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/1fG;->a:I

    iget-object v1, p0, LX/1fG;->b:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    check-cast p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;

    iget v0, p1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$HairEffectWrapper;->a:I

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->t:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    return-void
.end method
