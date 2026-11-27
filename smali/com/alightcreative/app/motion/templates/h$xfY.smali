.class final Lcom/alightcreative/app/motion/templates/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/templates/h;->E(Ljava/util/List;Lcom/alightcreative/app/motion/templates/CU;Lcom/alightcreative/app/motion/templates/Template$Tag$CU;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lcom/alightcreative/app/motion/templates/h$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/templates/h$xfY;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/templates/h$xfY;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/templates/h$xfY;->j:Lcom/alightcreative/app/motion/templates/h$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    move v2, v0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/templates/Template$Tag;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    move v0, v1

    goto :goto_4

    :cond_3
    sget-object v2, Lcom/alightcreative/app/motion/templates/xfY;->q:Lcom/alightcreative/app/motion/templates/xfY;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/xfY;->x()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    invoke-static {p1, v3}, Lcom/alightcreative/app/motion/templates/Template$Tag;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/templates/xfY;->x()Ljava/lang/String;

    move-result-object v2

    if-nez p2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p2, v2}, Lcom/alightcreative/app/motion/templates/Template$Tag;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_7

    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    invoke-static {p1, p2, v0}, Lkotlin/text/StringsKt;->compareTo(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/alightcreative/app/motion/templates/Template$Tag;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/templates/Template$Tag;->ojl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p2, Lcom/alightcreative/app/motion/templates/Template$Tag;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/templates/Template$Tag;->ojl()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/alightcreative/app/motion/templates/h$xfY;->hUw(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
