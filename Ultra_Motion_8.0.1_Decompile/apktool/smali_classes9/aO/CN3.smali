.class public final synthetic LaO/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Z

.field public final synthetic O:I

.field public final synthetic n:LaO/Pl;

.field public final synthetic o:Z

.field public final synthetic r:Z

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LaO/Pl;Landroid/net/Uri;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaO/CN3;->n:LaO/Pl;

    iput-object p2, p0, LaO/CN3;->t:Landroid/net/Uri;

    iput p3, p0, LaO/CN3;->O:I

    iput-boolean p4, p0, LaO/CN3;->J2:Z

    iput-boolean p5, p0, LaO/CN3;->r:Z

    iput-boolean p6, p0, LaO/CN3;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LaO/CN3;->n:LaO/Pl;

    iget-object v1, p0, LaO/CN3;->t:Landroid/net/Uri;

    iget v2, p0, LaO/CN3;->O:I

    iget-boolean v3, p0, LaO/CN3;->J2:Z

    iget-boolean v4, p0, LaO/CN3;->r:Z

    iget-boolean v5, p0, LaO/CN3;->o:Z

    invoke-static/range {v0 .. v5}, LaO/Pl;->J2(LaO/Pl;Landroid/net/Uri;IZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
