.class public final enum Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FoldState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

.field public static final enum c:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

.field public static final enum d:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

.field public static final synthetic e:[Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const-string v0, "UNFOLD_WITH_DELAY"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const-string v0, "UNFOLD"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    new-instance v4, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const-string v0, "FOLD_HIDE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    new-instance v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const-string v0, "FOLD_SHOW"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->d:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->e:[Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;
    .locals 1

    const-class v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->e:[Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    return-object v0
.end method
