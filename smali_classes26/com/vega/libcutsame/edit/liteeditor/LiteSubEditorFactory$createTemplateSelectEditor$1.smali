.class public final Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createTemplateSelectEditor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Boolean;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createTemplateSelectEditor$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/utils/MultiTemplateHelper;->a:Lcom/vega/utils/MultiTemplateHelper;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory$createTemplateSelectEditor$1;->e:Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/liteeditor/LiteSubEditorFactory;->a:Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/utils/MultiTemplateHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
