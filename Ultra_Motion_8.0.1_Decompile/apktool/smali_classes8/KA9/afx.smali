.class public final synthetic LKA9/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Z

.field public final synthetic n:Landroid/graphics/Bitmap;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/afx;->n:Landroid/graphics/Bitmap;

    iput-object p2, p0, LKA9/afx;->t:Ljava/lang/String;

    iput-boolean p3, p0, LKA9/afx;->O:Z

    iput p4, p0, LKA9/afx;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKA9/afx;->n:Landroid/graphics/Bitmap;

    iget-object v1, p0, LKA9/afx;->t:Ljava/lang/String;

    iget-boolean v2, p0, LKA9/afx;->O:Z

    iget v3, p0, LKA9/afx;->J2:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, LKA9/Ew;->rl(Landroid/graphics/Bitmap;Ljava/lang/String;ZILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
