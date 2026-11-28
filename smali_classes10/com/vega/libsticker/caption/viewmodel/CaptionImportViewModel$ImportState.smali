.class public final enum Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ImportState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum d:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum h:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final enum i:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

.field public static final synthetic j:[Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v0, "IDLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->a:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v13, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v0, "PREPARING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->b:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v11, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v0, "ACTION_PARAMS"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->c:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v9, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v0, "ALERT"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->d:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v7, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v1, "ACTION"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->e:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v6, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v2, "INVALID"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v2, "FAILED"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v2, "FINISH"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->h:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const-string v1, "CANCELLED"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->i:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->j:[Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;
    .locals 1

    const-class v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->j:[Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    return-object v0
.end method
