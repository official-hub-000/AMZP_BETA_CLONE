.class public final Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessagePageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/feedx/message/widget/MessageTab;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessagePageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessagePageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    iget-object v0, v2, Lcom/vega/feedx/message/ui/MessagePageFragment;->G:Lcom/bytedance/jedi/arch/lifecycleAwareLazy;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/lifecycleAwareLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v0, Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2$1;->e:Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2$1;

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "official"

    const v3, 0x7f081e43

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/feedx/message/widget/MessageTab;

    sget-object v1, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    new-instance v0, Lcom/vega/feedx/message/widget/ResInfo;

    invoke-direct {v0, v3}, Lcom/vega/feedx/message/widget/ResInfo;-><init>(I)V

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/feedx/message/widget/MessageTab;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/widget/ResInfo;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-array v4, v0, [Lcom/vega/feedx/message/widget/MessageTab;

    new-instance v2, Lcom/vega/feedx/message/widget/MessageTab;

    sget-object v1, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    new-instance v0, Lcom/vega/feedx/message/widget/ResInfo;

    invoke-direct {v0, v3}, Lcom/vega/feedx/message/widget/ResInfo;-><init>(I)V

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/feedx/message/widget/MessageTab;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/widget/ResInfo;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v3, Lcom/vega/feedx/message/widget/MessageTab;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->f:Lcom/vega/feedx/message/MessageType;

    new-instance v1, Lcom/vega/feedx/message/widget/ResInfo;

    const v0, 0x7f081e46

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/widget/ResInfo;-><init>(I)V

    const-string v0, "comment_list"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/message/widget/MessageTab;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/widget/ResInfo;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/feedx/message/widget/MessageTab;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->g:Lcom/vega/feedx/message/MessageType;

    new-instance v1, Lcom/vega/feedx/message/widget/ResInfo;

    const v0, 0x7f081e4d

    invoke-direct {v1, v0}, Lcom/vega/feedx/message/widget/ResInfo;-><init>(I)V

    const-string v0, "msg_fan_list"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/message/widget/MessageTab;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/widget/ResInfo;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/feedx/message/widget/MessageTab;

    sget-object v2, Lcom/vega/feedx/message/MessageType;->d:Lcom/vega/feedx/message/MessageType;

    new-instance v1, Lcom/vega/feedx/message/widget/ResInfo;

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessagePageFragment$tabList$2;->e:Lcom/vega/feedx/message/ui/MessagePageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->a()Lcom/vega/feedx/config/CCTemplateDetailOpt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/CCTemplateDetailOpt;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f081e4c

    :goto_1
    invoke-direct {v1, v0}, Lcom/vega/feedx/message/widget/ResInfo;-><init>(I)V

    const-string v0, "collect_list"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/message/widget/MessageTab;-><init>(Lcom/vega/feedx/message/MessageType;Lcom/vega/feedx/message/widget/ResInfo;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const v0, 0x7f081e49

    goto :goto_1
.end method
