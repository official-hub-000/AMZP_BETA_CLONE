.class public final enum Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/ext/gfm/tables/TableCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Alignment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

.field public static final enum b:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

.field public static final enum c:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

.field public static final synthetic d:[Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    const-string v0, "LEFT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->a:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    new-instance v4, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    const-string v0, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->b:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    new-instance v2, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    const-string v0, "RIGHT"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->c:Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    const/4 v0, 0x3

    new-array v0, v0, [Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->d:[Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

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

.method public static valueOf(Ljava/lang/String;)Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;
    .locals 1

    const-class v0, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    return-object v0
.end method

.method public static values()[Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;
    .locals 1

    sget-object v0, Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;->d:[Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lorg/commonmark/ext/gfm/tables/TableCell$Alignment;

    return-object v0
.end method
