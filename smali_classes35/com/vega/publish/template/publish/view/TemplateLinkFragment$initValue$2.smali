.class public final Lcom/vega/publish/template/publish/view/TemplateLinkFragment$initValue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateLinkFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateLinkFragment$initValue$2;->e:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateLinkFragment$initValue$2;->e:Lcom/vega/publish/template/publish/view/TemplateLinkFragment;

    new-instance v0, Lcom/vega/publish/template/publish/view/TemplateLinkFragment$initValue$2$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/TemplateLinkFragment$initValue$2$1;-><init>(Lcom/vega/publish/template/publish/view/TemplateLinkFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/TemplateLinkFragment;->Z3(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
