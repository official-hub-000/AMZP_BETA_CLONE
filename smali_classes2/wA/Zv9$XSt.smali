.class LwA/Zv9$XSt;
.super LwA/Zv9$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LwA/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "XSt"
.end annotation


# instance fields
.field private final j:Z


# direct methods
.method constructor <init>(LwA/Zv9$CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, LwA/Zv9$h;-><init>(LwA/Zv9$CU;)V

    iput-boolean p2, p0, LwA/Zv9$XSt;->j:Z

    return-void
.end method


# virtual methods
.method protected j()Z
    .locals 1

    iget-boolean v0, p0, LwA/Zv9$XSt;->j:Z

    return v0
.end method
