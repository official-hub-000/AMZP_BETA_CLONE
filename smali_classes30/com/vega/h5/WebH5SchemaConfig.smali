.class public final Lcom/vega/h5/WebH5SchemaConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/h5/WebH5SchemaConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final studentVerify:Lcom/vega/h5/WebH5SchemaEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "student_verify"
    .end annotation
.end field

.field public final templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_asset_data_center_template"
    .end annotation
.end field

.field public final templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "paid_asset_income_center_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/h5/WebH5SchemaConfig;-><init>(Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    iput-object p2, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    iput-object p3, p0, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/h5/WebH5SchemaEntry;

    const-string v0, "capcut://main/web?loading_bgcolor=ffffff&nav_bar_color=ffffff&status_bar_color=f2f5f7&status_font_dark=1&title_color=000000ff&web_url=https%3A%2F%2Fwww.capcut.net%2Fimlv%2Fdata-center-new%2Ftemplate%3F%26data_diff_tips%3D1&hide_nav_bar=1&theme=light"

    invoke-direct {p1, v0}, Lcom/vega/h5/WebH5SchemaEntry;-><init>(Ljava/lang/String;)V

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/h5/WebH5SchemaEntry;

    const-string v0, "capcut://main/web?loading_bgcolor=ffffff&nav_bar_color=f2f5f7&status_bar_color=f2f5f7&status_font_dark=1&title_color=16161D&web_url=https%3A%2F%2Fwww.capcut.net%2Fimlv%2Ftemplate-analysis%3Fincentive_type%3Dv1%26paid_template_new_style%3D1&theme=light&incentive_type=v1&hide_nav_bar=1"

    invoke-direct {p2, v0}, Lcom/vega/h5/WebH5SchemaEntry;-><init>(Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/h5/WebH5SchemaEntry;

    const-string v0, "capcut://main/web?web_url=https%3A%2F%2Fwww.capcut.net%2Fcommerce%2Fstudent_verify&hide_nav_bar=1&full_screen=1&status_font_dark=1&immersive_mode=1"

    invoke-direct {p3, v0}, Lcom/vega/h5/WebH5SchemaEntry;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/h5/WebH5SchemaConfig;-><init>(Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;Lcom/vega/h5/WebH5SchemaEntry;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/h5/WebH5SchemaEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    return-object v0
.end method

.method public final b()Lcom/vega/h5/WebH5SchemaEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    return-object v0
.end method

.method public final c()Lcom/vega/h5/WebH5SchemaEntry;
    .locals 1

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/h5/WebH5SchemaConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/h5/WebH5SchemaConfig;

    iget-object v1, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    iget-object v0, p1, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    iget-object v0, p1, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    iget-object v0, p1, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v0}, Lcom/vega/h5/WebH5SchemaEntry;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebH5SchemaConfig(templatePaidDataCenter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidDataCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templatePaidIncomeCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->templatePaidIncomeCenter:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", studentVerify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/h5/WebH5SchemaConfig;->studentVerify:Lcom/vega/h5/WebH5SchemaEntry;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
