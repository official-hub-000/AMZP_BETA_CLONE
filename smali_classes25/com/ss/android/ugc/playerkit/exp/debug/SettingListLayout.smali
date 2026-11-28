.class public Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/exp/debug/SettingChangeView$OnChangedListener;


# instance fields
.field public listView:Landroid/widget/ListView;

.field public search:Landroid/widget/EditText;

.field public settingAdapter:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->search:Landroid/widget/EditText;

    const-string v0, "Input To Search"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->search:Landroid/widget/EditText;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->search:Landroid/widget/EditText;

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout$1;-><init>(Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->search:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->listView:Landroid/widget/ListView;

    new-instance v0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->settingAdapter:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->listView:Landroid/widget/ListView;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->listView:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->settingAdapter:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->listView:Landroid/widget/ListView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onChanged(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->settingAdapter:Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListAdapter;->update(Lcom/ss/android/ugc/playerkit/exp/debug/SettingShowData;)V

    return-void
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/exp/debug/SettingListLayout;->listView:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
