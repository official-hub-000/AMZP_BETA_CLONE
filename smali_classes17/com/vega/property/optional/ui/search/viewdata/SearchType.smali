.class public final enum Lcom/vega/property/optional/ui/search/viewdata/SearchType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;,
        Lcom/vega/property/optional/ui/search/viewdata/SearchType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/optional/ui/search/viewdata/SearchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;

.field public static final enum d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public static final enum e:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public static final enum f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public static final enum g:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public static final enum h:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

.field public static final synthetic i:[Lcom/vega/property/optional/ui/search/viewdata/SearchType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v11, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const v0, 0x7f12039c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    const/4 v10, 0x0

    const/4 v12, -0x1

    invoke-direct {v11, v0, v10, v1, v12}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v11, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->d:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    new-instance v9, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const v0, 0x7f12206e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FOLDER"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v1, v8}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v9, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->e:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    new-instance v7, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const v0, 0x7f1224b3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DRAFT"

    const/4 v6, 0x2

    const/4 v5, 0x3

    invoke-direct {v7, v0, v6, v1, v5}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->f:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    new-instance v4, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const v0, 0x7f121e61

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEDIA"

    invoke-direct {v4, v0, v5, v1, v10}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->g:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    new-instance v3, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const-string v2, ""

    const-string v0, "UNKNOWN"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2, v12}, Lcom/vega/property/optional/ui/search/viewdata/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->h:Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->i:[Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->c:Lcom/vega/property/optional/ui/search/viewdata/SearchType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/optional/ui/search/viewdata/SearchType;
    .locals 1

    const-class v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/optional/ui/search/viewdata/SearchType;
    .locals 1

    sget-object v0, Lcom/vega/property/optional/ui/search/viewdata/SearchType;->i:[Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/optional/ui/search/viewdata/SearchType;

    return-object v0
.end method
