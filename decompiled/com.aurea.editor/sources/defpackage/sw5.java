package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum sw5 {
    Undo(false, "M3 10h10a5 5 0 0 1 5 5v0a5 5 0 0 1 -5 5H3", "M3 10l4-4M3 10l4 4"),
    Redo(false, "M21 10H11a5 5 0 0 0 -5 5v0a5 5 0 0 0 5 5h10", "M21 10l-4-4M21 10l-4 4"),
    Previous(true, "M19 20L9 12L19 4Z", "M6 4h0.5a1 1 0 0 1 1 1v14a1 1 0 0 1 -1 1H6a1 1 0 0 1 -1-1V5a1 1 0 0 1 1-1z"),
    Play(true, "M6 4L20 12L6 20Z"),
    Pause(true, "M6 4h4v16H6zM14 4h4v16h-4z"),
    Next(true, "M5 4L15 12L5 20Z", "M17.5 4h0.5a1 1 0 0 1 1 1v14a1 1 0 0 1 -1 1h-0.5a1 1 0 0 1 -1-1V5a1 1 0 0 1 1-1z"),
    Bookmark(false, "M19 21l-7-5-7 5V5a2 2 0 0 1 2-2h10a2 2 0 0 1 2 2z"),
    BookmarkFill(true, "M19 21l-7-5-7 5V5a2 2 0 0 1 2-2h10a2 2 0 0 1 2 2z"),
    Copy(false, "M11 9h9a2 2 0 0 1 2 2v9a2 2 0 0 1 -2 2h-9a2 2 0 0 1 -2-2v-9a2 2 0 0 1 2-2z", "M5 15H4a2 2 0 0 1 -2-2V4a2 2 0 0 1 2-2h9a2 2 0 0 1 2 2v1"),
    Sidebar(false, "M6 4h12a3 3 0 0 1 3 3v10a3 3 0 0 1 -3 3H6a3 3 0 0 1 -3-3V7a3 3 0 0 1 3-3z", "M7 4v16");

    public final boolean a;
    public final String[] b;

    sw5(boolean z, String... strArr) {
        this.a = z;
        this.b = strArr;
    }
}
