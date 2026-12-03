.class public final synthetic LpP/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/templates/Template;

    check-cast p2, Lcom/alightcreative/app/motion/templates/Template;

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/templates/Ml;->O(Lcom/alightcreative/app/motion/templates/Template;Lcom/alightcreative/app/motion/templates/Template;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
