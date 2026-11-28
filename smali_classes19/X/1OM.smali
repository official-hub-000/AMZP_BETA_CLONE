.class public final synthetic LX/1OM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

.field public final synthetic b:Lcom/xt/edit/portrait/orgcutout/PresetAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;Lcom/xt/edit/portrait/orgcutout/PresetAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OM;->a:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    iput-object p2, p0, LX/1OM;->b:Lcom/xt/edit/portrait/orgcutout/PresetAdapter;

    iput p3, p0, LX/1OM;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1OM;->a:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;

    iget-object v5, p0, LX/1OM;->b:Lcom/xt/edit/portrait/orgcutout/PresetAdapter;

    iget v4, p0, LX/1OM;->c:I

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, v0, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%08X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->k:Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter$PresetListener;->c(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v4}, Lcom/xt/edit/portrait/orgcutout/PresetAdapter;->W(I)V

    return-void
.end method
