package J2B;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes9.dex */
public class Wre {
    private static final Pattern rl = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f8205n = new ArrayList();

    public List n() {
        return this.f8205n;
    }

    public void rl() {
        this.f8205n.clear();
    }
}
