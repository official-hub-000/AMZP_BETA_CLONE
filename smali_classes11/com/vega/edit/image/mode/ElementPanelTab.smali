.class public final enum Lcom/vega/edit/image/mode/ElementPanelTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/mode/ElementPanelTab$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/image/mode/ElementPanelTab;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum f:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum g:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum h:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum i:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum j:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum k:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum l:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final enum m:Lcom/vega/edit/image/mode/ElementPanelTab;

.field public static final synthetic n:[Lcom/vega/edit/image/mode/ElementPanelTab;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v3, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v4, "STICKER_LIST"

    const/4 v5, 0x0

    const v0, 0x7f12236c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Stickers"

    const/4 v8, 0x1

    const/16 v19, 0x0

    const/16 v10, 0x18

    move v9, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v3, Lcom/vega/edit/image/mode/ElementPanelTab;->e:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v11, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v12, "TEXT_LIST"

    const v0, 0x7f122375

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Text"

    move v13, v8

    move/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v11, Lcom/vega/edit/image/mode/ElementPanelTab;->f:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v14, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v15, "BACKGROUND"

    const/16 v16, 0x2

    const v0, 0x7f12280d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v17

    const-string v18, "background"

    move/from16 v20, v19

    move/from16 v21, v10

    invoke-direct/range {v14 .. v21}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v14, Lcom/vega/edit/image/mode/ElementPanelTab;->g:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v20, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v21, "SMART_COLLAGE"

    const/16 v22, 0x3

    const v0, 0x7f1223b8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v23

    const-string v24, "smart_element"

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v26, Lcom/vega/edit/image/utils/ImageEditorHelper;->t:I

    const/16 v27, 0x8

    move/from16 v25, v19

    invoke-direct/range {v20 .. v27}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v20, Lcom/vega/edit/image/mode/ElementPanelTab;->h:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v21, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v22, "TEMPLATES"

    const/16 v23, 0x4

    const v0, 0x7f1228c3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v24

    const-string v25, "text_template"

    const/16 v26, 0x1

    sget v27, Lcom/vega/edit/image/utils/ImageEditorHelper;->v:I

    const/16 v28, 0x8

    invoke-direct/range {v21 .. v28}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v21, Lcom/vega/edit/image/mode/ElementPanelTab;->i:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v29, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v30, "FONTS"

    const/16 v31, 0x5

    const v0, 0x7f1212be

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v32

    const-string v33, "font"

    move/from16 v34, v26

    move/from16 v35, v27

    move/from16 v36, v28

    invoke-direct/range {v29 .. v36}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v29, Lcom/vega/edit/image/mode/ElementPanelTab;->j:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v30, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v31, "STYLES"

    const/16 v32, 0x6

    const v0, 0x7f122883

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v33

    const-string v34, "styles"

    move/from16 v35, v26

    move/from16 v36, v27

    move/from16 v37, v28

    invoke-direct/range {v30 .. v37}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v30, Lcom/vega/edit/image/mode/ElementPanelTab;->k:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v31, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v32, "EFFECTS"

    const/16 v33, 0x7

    const v0, 0x7f1231a6

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v34

    const-string v35, "text_effect"

    move/from16 v36, v26

    move/from16 v37, v27

    move/from16 v38, v28

    invoke-direct/range {v31 .. v38}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v31, Lcom/vega/edit/image/mode/ElementPanelTab;->l:Lcom/vega/edit/image/mode/ElementPanelTab;

    new-instance v32, Lcom/vega/edit/image/mode/ElementPanelTab;

    const-string v33, "BUBBLE"

    const v0, 0x7f1231a2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v35

    const-string v36, "bubbles"

    move/from16 v34, v28

    move/from16 v37, v26

    move/from16 v38, v27

    move/from16 v39, v28

    invoke-direct/range {v32 .. v39}, Lcom/vega/edit/image/mode/ElementPanelTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V

    sput-object v32, Lcom/vega/edit/image/mode/ElementPanelTab;->m:Lcom/vega/edit/image/mode/ElementPanelTab;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/vega/edit/image/mode/ElementPanelTab;

    aput-object v3, v1, v2

    aput-object v11, v1, v26

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v20, v1, v0

    const/4 v0, 0x4

    aput-object v21, v1, v0

    const/4 v0, 0x5

    aput-object v29, v1, v0

    const/4 v0, 0x6

    aput-object v30, v1, v0

    const/4 v0, 0x7

    aput-object v31, v1, v0

    aput-object v32, v1, v28

    sput-object v1, Lcom/vega/edit/image/mode/ElementPanelTab;->n:[Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/image/mode/ElementPanelTab$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/mode/ElementPanelTab$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZII)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p6, Lcom/vega/edit/image/utils/ImageEditorHelper;->u:I

    :cond_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->b:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->c:Z

    iput p6, p0, Lcom/vega/edit/image/mode/ElementPanelTab;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/image/mode/ElementPanelTab;
    .locals 1

    const-class v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ElementPanelTab;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/image/mode/ElementPanelTab;
    .locals 1

    sget-object v0, Lcom/vega/edit/image/mode/ElementPanelTab;->n:[Lcom/vega/edit/image/mode/ElementPanelTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/image/mode/ElementPanelTab;

    return-object v0
.end method
