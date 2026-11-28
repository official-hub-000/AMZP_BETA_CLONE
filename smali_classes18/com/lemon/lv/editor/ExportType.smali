.class public final enum Lcom/lemon/lv/editor/ExportType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/ExportType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/editor/ExportType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/lv/editor/ExportType$Companion;

.field public static final enum c:Lcom/lemon/lv/editor/ExportType;

.field public static final enum d:Lcom/lemon/lv/editor/ExportType;

.field public static final enum e:Lcom/lemon/lv/editor/ExportType;

.field public static final enum f:Lcom/lemon/lv/editor/ExportType;

.field public static final enum g:Lcom/lemon/lv/editor/ExportType;

.field public static final synthetic h:[Lcom/lemon/lv/editor/ExportType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lemon/lv/editor/ExportType;

    const-string v0, "VIDEO"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/lemon/lv/editor/ExportType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    new-instance v8, Lcom/lemon/lv/editor/ExportType;

    const-string v0, "GIF"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/lemon/lv/editor/ExportType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    new-instance v6, Lcom/lemon/lv/editor/ExportType;

    const-string v0, "LIVE_PHOTO"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/lemon/lv/editor/ExportType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    new-instance v4, Lcom/lemon/lv/editor/ExportType;

    const-string v0, "PNG"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/lv/editor/ExportType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    new-instance v2, Lcom/lemon/lv/editor/ExportType;

    const-string v0, "JPG"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/lv/editor/ExportType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/lv/editor/ExportType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/lv/editor/ExportType;->h:[Lcom/lemon/lv/editor/ExportType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/lemon/lv/editor/ExportType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/ExportType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/ExportType;->b:Lcom/lemon/lv/editor/ExportType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/lemon/lv/editor/ExportType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/editor/ExportType;
    .locals 1

    const-class v0, Lcom/lemon/lv/editor/ExportType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/ExportType;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/editor/ExportType;
    .locals 1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->h:[Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/editor/ExportType;

    return-object v0
.end method
