.class public final synthetic LX/3cF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cF;->a:Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/3cF;->a:Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    nop

    iget-object v1, v0, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->d:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;->c:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
