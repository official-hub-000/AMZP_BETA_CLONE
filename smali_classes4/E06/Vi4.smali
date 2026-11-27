.class public final synthetic LE06/Vi4;
.super Ljava/lang/Object;

# interfaces
.implements Lu7/Enc;


# instance fields
.field public final synthetic hUw:LE06/fR;


# direct methods
.method public synthetic constructor <init>(LE06/fR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/Vi4;->hUw:LE06/fR;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LE06/Vi4;->hUw:LE06/fR;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, p1}, LE06/fR;->ojl(LE06/fR;Landroid/database/Cursor;)V

    return-void
.end method
