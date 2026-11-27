.class Lv/A$xfY;
.super Lv/A$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "xfY"
.end annotation


# direct methods
.method constructor <init>(Lv/A$CU;Lv/A$CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lv/A$XSt;-><init>(Lv/A$CU;Lv/A$CU;)V

    return-void
.end method


# virtual methods
.method cD(Lv/A$CU;)Lv/A$CU;
    .locals 0

    iget-object p1, p1, Lv/A$CU;->x:Lv/A$CU;

    return-object p1
.end method

.method j(Lv/A$CU;)Lv/A$CU;
    .locals 0

    iget-object p1, p1, Lv/A$CU;->q:Lv/A$CU;

    return-object p1
.end method
