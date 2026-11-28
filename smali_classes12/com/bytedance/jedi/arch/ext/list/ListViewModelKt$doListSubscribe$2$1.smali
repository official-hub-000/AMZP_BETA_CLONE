.class public final synthetic Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;->b:Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt$doListSubscribe$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/bytedance/jedi/arch/ext/list/ListViewModelKt;

    const-string v2, "getHasMore(Lcom/bytedance/jedi/arch/ext/list/IListState;)Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;"

    const/4 v1, 0x1

    const-string v0, "hasMore"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/bytedance/jedi/arch/NestedState;

    invoke-interface {p1}, Lcom/bytedance/jedi/arch/NestedState;->b()Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    return-object v0
.end method
