.class public final synthetic LE06/yOQ;
.super Ljava/lang/Object;

# interfaces
.implements Lu7/Enc;


# instance fields
.field public final synthetic hUw:LE06/b2$A;


# direct methods
.method public synthetic constructor <init>(LE06/b2$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/yOQ;->hUw:LE06/b2$A;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE06/yOQ;->hUw:LE06/b2$A;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, LE06/b2;->uKP(LE06/b2$A;Landroid/database/Cursor;)V

    return-void
.end method
