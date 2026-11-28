.class public final Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;
.super Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 3

    new-instance v2, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;

    iget-object v1, p0, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;->c:Landroid/content/Context;

    invoke-super {p0}, Lcom/bytedance/push/settings/storage/SharedPreferenceStorage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/push/settings/storage/MPProviderProcessStorage$EditorImpl;-><init>(Lcom/bytedance/push/settings/storage/MPProviderProcessStorage;Landroid/content/Context;Landroid/content/SharedPreferences$Editor;)V

    return-object v2
.end method
