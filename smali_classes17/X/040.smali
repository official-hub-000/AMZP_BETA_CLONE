.class public final synthetic LX/040;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/ContentValues;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/040;->a:Ljava/lang/String;

    iput p2, p0, LX/040;->b:I

    iput-object p3, p0, LX/040;->c:Landroid/content/ContentValues;

    iput-object p4, p0, LX/040;->d:Ljava/lang/String;

    iput-object p5, p0, LX/040;->e:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget-object v2, p0, LX/040;->a:Ljava/lang/String;

    iget v3, p0, LX/040;->b:I

    iget-object v4, p0, LX/040;->c:Landroid/content/ContentValues;

    iget-object v5, p0, LX/040;->d:Ljava/lang/String;

    iget-object v6, p0, LX/040;->e:[Ljava/lang/Object;

    check-cast v1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v1 .. v6}, Landroidx/sqlite/db/SupportSQLiteDatabase;->update(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
