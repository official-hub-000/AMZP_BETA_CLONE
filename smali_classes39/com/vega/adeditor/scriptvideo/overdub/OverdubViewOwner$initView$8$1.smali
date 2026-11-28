.class public final Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner$initView$8$1;->e:Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->y:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    :cond_0
    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->D:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/overdub/OverdubViewOwner;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
