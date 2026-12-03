.class public abstract Lcom/alightcreative/widget/QJ$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/widget/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method public static synthetic n(Lcom/alightcreative/widget/QJ;Lcom/alightcreative/widget/oXP;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/alightcreative/widget/oXP;->n:Lcom/alightcreative/widget/oXP;

    :cond_0
    invoke-interface {p0, p1}, Lcom/alightcreative/widget/QJ;->n(Lcom/alightcreative/widget/oXP;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: selected"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
