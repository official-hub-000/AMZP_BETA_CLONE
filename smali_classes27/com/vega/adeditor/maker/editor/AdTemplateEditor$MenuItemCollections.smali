.class public final Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/maker/editor/AdTemplateEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItemCollections"
.end annotation


# instance fields
.field public final a:Lcom/vega/adeditor/maker/view/MenuItem;

.field public final b:Lcom/vega/adeditor/maker/view/MenuItem;

.field public final c:Lcom/vega/adeditor/maker/view/MenuItem;

.field public final d:Lcom/vega/adeditor/maker/view/MenuItem;

.field public final e:Lcom/vega/adeditor/maker/view/MenuItem;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/adeditor/maker/view/MenuItem;

    const v2, 0x7f080260

    const v0, 0x7f121051

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "edit_ai_audio"

    const-string v5, "pip_edit_audio"

    const/4 v6, 0x0

    const/16 v7, 0x70

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    iput-object v1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->a:Lcom/vega/adeditor/maker/view/MenuItem;

    new-instance v1, Lcom/vega/adeditor/maker/view/MenuItem;

    const v2, 0x7f08025e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "edit_ai_audio"

    const-string v5, "pip_edit_audio"

    const/16 v8, 0x70

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    new-instance v1, Lcom/vega/adeditor/maker/view/MenuItem;

    const v2, 0x7f08025a

    const v0, 0x7f1205b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "switch_ai_avatar"

    const-string v5, "pip_switch_ai_avatar"

    sget-object v6, Lcom/vega/core/tempvip/BenefitType;->d:Lcom/vega/core/tempvip/BenefitType;

    const/16 v7, 0x30

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    iput-object v1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->b:Lcom/vega/adeditor/maker/view/MenuItem;

    new-instance v1, Lcom/vega/adeditor/maker/view/MenuItem;

    const v2, 0x7f08025a

    const v0, 0x7f1205b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "edit_ai_avatar"

    const-string v5, "pip_edit_ai_avatar"

    invoke-direct/range {v1 .. v7}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    iput-object v1, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->c:Lcom/vega/adeditor/maker/view/MenuItem;

    new-instance v2, Lcom/vega/adeditor/maker/view/MenuItem;

    const v3, 0x7f08025b

    const v0, 0x7f1205bb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "shoot_by_myself"

    const-string v6, "pip_shoot_by_myself"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->d:Lcom/vega/adeditor/maker/view/MenuItem;

    new-instance v2, Lcom/vega/adeditor/maker/view/MenuItem;

    const v3, 0x7f08025c

    const v0, 0x7f1205ba

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "edit_video"

    const-string v6, "pip_edit_video"

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/maker/view/MenuItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/tempvip/BenefitType;I)V

    iput-object v2, p0, Lcom/vega/adeditor/maker/editor/AdTemplateEditor$MenuItemCollections;->e:Lcom/vega/adeditor/maker/view/MenuItem;

    return-void
.end method
