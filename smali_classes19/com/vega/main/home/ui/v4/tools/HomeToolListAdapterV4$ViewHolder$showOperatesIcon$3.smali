.class public final Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l0(IIFLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

.field public final synthetic f:Lcom/vega/homepage/IToolItem;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/vega/homepage/IToolItem;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;",
            "Lcom/vega/homepage/IToolItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->f:Lcom/vega/homepage/IToolItem;

    iput-object p3, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->i0(Z)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->f:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->n()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$showOperatesIcon$3;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
