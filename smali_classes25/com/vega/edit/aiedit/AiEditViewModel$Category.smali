.class public final enum Lcom/vega/edit/aiedit/AiEditViewModel$Category;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiedit/AiEditViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/aiedit/AiEditViewModel$Category;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;

.field public static final enum c:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

.field public static final enum d:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

.field public static final enum e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

.field public static final synthetic f:[Lcom/vega/edit/aiedit/AiEditViewModel$Category;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const-string v3, "AUTO"

    const/4 v4, 0x0

    const-string v5, "auto"

    const-string v6, "Smart recognition"

    const-string v7, "auto"

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aiedit/AiEditViewModel$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->c:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    new-instance v3, Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const-string v4, "MOMENT"

    const/4 v5, 0x1

    const-string v6, "moment"

    const-string v7, "Life recording"

    const-string v8, "pianke"

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/aiedit/AiEditViewModel$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->d:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    new-instance v6, Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const-string v7, "BUSINESS"

    const/4 v8, 0x2

    const-string v9, "business"

    const-string v10, "Marketing sales"

    const-string v11, "yingxiao"

    invoke-direct/range {v6 .. v11}, Lcom/vega/edit/aiedit/AiEditViewModel$Category;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->e:Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->f:[Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->b:Lcom/vega/edit/aiedit/AiEditViewModel$Category$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/aiedit/AiEditViewModel$Category;
    .locals 1

    const-class v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/aiedit/AiEditViewModel$Category;
    .locals 1

    sget-object v0, Lcom/vega/edit/aiedit/AiEditViewModel$Category;->f:[Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/aiedit/AiEditViewModel$Category;

    return-object v0
.end method
