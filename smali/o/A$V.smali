.class Lo/A$V;
.super Lo/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/A;-><init>(Lo/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lo/A;

.field final synthetic j:Lo/h;


# direct methods
.method constructor <init>(Lo/A;Ljava/lang/String;Lo/h;)V
    .locals 0

    iput-object p1, p0, Lo/A$V;->cD:Lo/A;

    iput-object p3, p0, Lo/A$V;->j:Lo/h;

    invoke-direct {p0, p2}, Lo/CU;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Lo/A$V;->j:Lo/h;

    invoke-virtual {p1}, Lo/h;->hUw()F

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;F)V
    .locals 0

    iget-object p1, p0, Lo/A$V;->j:Lo/h;

    invoke-virtual {p1, p2}, Lo/h;->j(F)V

    return-void
.end method
