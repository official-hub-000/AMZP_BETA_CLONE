.class LZiE/D$A$xfY$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/survey/XSt$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZiE/D$A$xfY;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LZiE/D$A$xfY;


# direct methods
.method constructor <init>(LZiE/D$A$xfY;)V
    .locals 0

    iput-object p1, p0, LZiE/D$A$xfY$h;->hUw:LZiE/D$A$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Lua/h;Lw6X/h;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/survey/XSt;
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/survey/XSt;

    iget-object v1, p0, LZiE/D$A$xfY$h;->hUw:LZiE/D$A$xfY;

    invoke-static {v1}, LZiE/D$A$xfY;->cD(LZiE/D$A$xfY;)LZiE/D$c;

    move-result-object v1

    invoke-virtual {v1}, LZiE/D$c;->IB()LaW2/xfY;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/alightcreative/app/motion/activities/survey/XSt;-><init>(Lua/h;Lw6X/h;Ljava/lang/String;LTV/n;)V

    return-object v0
.end method
