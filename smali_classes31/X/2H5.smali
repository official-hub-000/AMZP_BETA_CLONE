.class public final synthetic LX/2H5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/multicutsame/utils/PromoteState;->a:Lcom/vega/multicutsame/utils/PromoteState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/multicutsame/utils/MultiCutSameExportStateKt;->a()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "key_promote_checked"

    invoke-virtual {v2, v0, p2, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void
.end method
