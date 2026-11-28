.class public final Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/dialog/OnUploadClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5;->a(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;->m(Ljava/util/Map;)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final onCancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider$provideDockItem$5$openImageGamePlayPanel$1;->a:Lcom/vega/edit/videoeffect/view/dock/GlobalVideoEffectDockProvider;

    iget-object v2, v3, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/videoeffect/view/dock/BaseVideoEffectDockProvider;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
