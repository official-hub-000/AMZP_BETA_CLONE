.class public Lcom/vega/kv/keva/KevaSpFastAdapter$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/keva/Keva$OnChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kv/keva/KevaSpFastAdapter;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public final synthetic b:Lcom/vega/kv/keva/KevaSpFastAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/kv/keva/KevaSpFastAdapter;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$1;->b:Lcom/vega/kv/keva/KevaSpFastAdapter;

    iput-object p2, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$1;->a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$1;->a:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    iget-object v0, p0, Lcom/vega/kv/keva/KevaSpFastAdapter$1;->b:Lcom/vega/kv/keva/KevaSpFastAdapter;

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method
