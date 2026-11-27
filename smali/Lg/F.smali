.class public final LLg/F;
.super LLg/Enc;

# interfaces
.implements LYa8/cY;


# instance fields
.field private final cD:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLg/Enc;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, LLg/F;->cD:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method


# virtual methods
.method public N()J
    .locals 2

    iget-object v0, p0, LLg/F;->cD:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    return-wide v0
.end method

.method public execute()V
    .locals 1

    iget-object v0, p0, LLg/F;->cD:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-void
.end method

.method public x1()I
    .locals 1

    iget-object v0, p0, LLg/F;->cD:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    move-result v0

    return v0
.end method
