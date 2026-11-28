.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;",
            ">;"
        }
    .end annotation
.end field

.field public final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final updateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->data:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->map:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->filter(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->lambda$filter$0(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$filter$0(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingDebugCache;->cache:Lcom/ss/android/ugc/playerkit/exp/SPCache;

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/exp/SPCache;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method


# virtual methods
.method public filter(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->map:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LX/21C;

    invoke-direct {v0, p0}, LX/21C;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->data:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    return-object v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->getItem(I)Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->getItem(I)Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->getItem(I)Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;

    move-result-object v1

    if-nez p2, :cond_0

    new-instance p2, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;->init(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    return-object p2

    :cond_0
    check-cast p2, Lcom/ss/android/ugc/playerkit/exp/debug/SettingItemView;

    goto :goto_0
.end method

.method public update(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->updateList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
