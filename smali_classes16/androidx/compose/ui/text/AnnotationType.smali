.class public final enum Landroidx/compose/ui/text/AnnotationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/text/AnnotationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/ui/text/AnnotationType;

.field public static final enum b:Landroidx/compose/ui/text/AnnotationType;

.field public static final enum c:Landroidx/compose/ui/text/AnnotationType;

.field public static final enum d:Landroidx/compose/ui/text/AnnotationType;

.field public static final enum e:Landroidx/compose/ui/text/AnnotationType;

.field public static final synthetic f:[Landroidx/compose/ui/text/AnnotationType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Landroidx/compose/ui/text/AnnotationType;

    const-string v0, "Paragraph"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Landroidx/compose/ui/text/AnnotationType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/compose/ui/text/AnnotationType;->a:Landroidx/compose/ui/text/AnnotationType;

    new-instance v8, Landroidx/compose/ui/text/AnnotationType;

    const-string v0, "Span"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Landroidx/compose/ui/text/AnnotationType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/compose/ui/text/AnnotationType;->b:Landroidx/compose/ui/text/AnnotationType;

    new-instance v6, Landroidx/compose/ui/text/AnnotationType;

    const-string v0, "VerbatimTts"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Landroidx/compose/ui/text/AnnotationType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/ui/text/AnnotationType;->c:Landroidx/compose/ui/text/AnnotationType;

    new-instance v4, Landroidx/compose/ui/text/AnnotationType;

    const-string v0, "Url"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Landroidx/compose/ui/text/AnnotationType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/ui/text/AnnotationType;->d:Landroidx/compose/ui/text/AnnotationType;

    new-instance v2, Landroidx/compose/ui/text/AnnotationType;

    const-string v0, "String"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/AnnotationType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/text/AnnotationType;->e:Landroidx/compose/ui/text/AnnotationType;

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/compose/ui/text/AnnotationType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/ui/text/AnnotationType;->f:[Landroidx/compose/ui/text/AnnotationType;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/text/AnnotationType;
    .locals 1

    const-class v0, Landroidx/compose/ui/text/AnnotationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotationType;

    return-object v0
.end method

.method public static values()[Landroidx/compose/ui/text/AnnotationType;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/AnnotationType;->f:[Landroidx/compose/ui/text/AnnotationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/text/AnnotationType;

    return-object v0
.end method
