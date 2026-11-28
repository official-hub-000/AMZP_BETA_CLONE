.class public final synthetic LX/3E0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/BaseLVSinglePlayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/BaseLVSinglePlayActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E0;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v2, p0, LX/3E0;->a:Lcom/vega/recorder/BaseLVSinglePlayActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/util/RecordOpStorage;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "key_is_save_video"

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz p2, :cond_0

    const-string v0, "save_on"

    :goto_0
    invoke-virtual {v2, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->n1(Ljava/lang/String;)V

    const-string v0, "save_album"

    invoke-virtual {v2, v0}, Lcom/vega/recorder/BaseLVSinglePlayActivity;->o1(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "save_off"

    goto :goto_0
.end method
