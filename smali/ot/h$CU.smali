.class public final Lot/h$CU;
.super Lot/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lot/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CU"
.end annotation


# instance fields
.field public final j:Lvf6/nn;


# direct methods
.method public constructor <init>(ILvf6/nn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lot/h;-><init>(ILot/h$xfY;)V

    iput-object p2, p0, Lot/h$CU;->j:Lvf6/nn;

    return-void
.end method
