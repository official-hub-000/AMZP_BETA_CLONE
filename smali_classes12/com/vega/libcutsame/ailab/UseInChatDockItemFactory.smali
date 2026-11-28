.class public final Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/DockItemFactory;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 14

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "use_in_chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;

    const v3, 0x7f082427

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v9, p0, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;->b:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory$createDockItem$1;

    invoke-direct {v12, p0}, Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory$createDockItem$1;-><init>(Lcom/vega/libcutsame/ailab/UseInChatDockItemFactory;)V

    const/16 v13, 0x1df8

    const v2, 0x7f1206e4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v0 .. v13}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateDefaultDockItem;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
