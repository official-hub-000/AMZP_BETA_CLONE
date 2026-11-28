.class public final enum Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/LinkReferenceDefinitionParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final enum b:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final enum c:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final enum d:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final enum e:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final enum f:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

.field public static final synthetic g:[Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "START_DEFINITION"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->a:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v10, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "LABEL"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->b:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v8, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "DESTINATION"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->c:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "START_TITLE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->d:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "TITLE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->e:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    new-instance v2, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const-string v0, "PARAGRAPH"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->f:Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    const/4 v0, 0x6

    new-array v0, v0, [Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->g:[Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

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

.method public static valueOf(Ljava/lang/String;)Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;
    .locals 1

    const-class v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    return-object v0
.end method

.method public static values()[Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;
    .locals 1

    sget-object v0, Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;->g:[Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/commonmark/internal/LinkReferenceDefinitionParser$State;

    return-object v0
.end method
