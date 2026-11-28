.class public Lcom/bytedance/push/settings/storage/SharedPreferenceStorage$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->registerValChanged(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bytedance/push/settings/IDataChangedListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/push/settings/IDataChangedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage$1;->b:Lcom/bytedance/push/settings/IDataChangedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage$1;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage$1;->b:Lcom/bytedance/push/settings/IDataChangedListener;

    invoke-interface {v0}, Lcom/bytedance/push/settings/IDataChangedListener;->onChange()V

    :cond_0
    return-void
.end method
